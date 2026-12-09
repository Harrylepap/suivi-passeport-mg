# language: fr
Fonctionnalité: Traverser une panne du site de l'Ambassade
  Pour ne pas être alerté à tort quand le site de l'Ambassade est en panne
  En tant qu'administrateur du bot
  Je veux un message discret, puis être prévenu quand le site revient

  Scénario: Le site ne répond plus, puis revient
    Étant donné que l'Ambassade a publié les listes "BEG 2026-066"
    Et que le relevé est passé
    Et que le site de l'Ambassade est injoignable
    Quand le relevé passe
    Alors l'administrateur est prévenu sans sonnerie que le site est injoignable
    Quand le site de l'Ambassade répond de nouveau
    Et que le relevé passe
    Alors l'administrateur apprend que le site répond de nouveau

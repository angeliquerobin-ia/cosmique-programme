# cosmique-programme

Pages statiques publiques de la **Cosmique Académie** (programmes des saisons).

## Contenu

- `public/index.html` — Programme complet, saisons 1 à 5.
- `public/cosmique-academie-logo.png` — logo affiché dans l'en-tête (à déposer).

## Développer en local

```bash
cd public && python3 -m http.server 4000
# puis http://localhost:4000
```

## Déploiement (Coolify sur VPS)

Projet Docker : Coolify build le `Dockerfile` (nginx alpine) qui sert `public/`.

1. Nouveau service Coolify → source = ce dépôt Git, branche `main`.
2. Build pack = **Dockerfile**.
3. Port exposé : **80**.
4. Ajouter le domaine souhaité, Coolify gère le HTTPS.

Chaque `git push` sur `main` déclenche un redéploiement.

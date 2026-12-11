**MAD Conso** est un service **gratuit** permettant aux utilisateurs validés par MAD IT d'accéder aux données de consommation et production de leur compteur Linky.

Pour commencer à utiliser **MAD Conso**, vous devez accéder à votre espace personnel Enedis, puis donner votre accord pour partager vos données

::authButton
::

À la fin de l'étape de consentement, vous obtiendrez un token personnel qui vous permettra de tester l'API depuis la page [exemples](/exemples).

## Comment utiliser MAD Conso ?

Vous pouvez récupérer les données de MAD Conso de plusieurs façons différentes :

- Directement via l'API (plus d'informations dans la [documentation de l'API](/documentation))
- Avec l'add-on pour Home Assistant [HA Linky](https://github.com/bokub/ha-linky#readme)


## Pourquoi utiliser ce service ?

Ce service permet principalement à MAD IT de surveiller la consommation électrique des logements de son entreprise partenaire [SCI MADIT](https://www.pappers.fr/entreprise/sci-madit-930737044).
Il sera aussi possible pour certains clients MAD IT (utilisateurs ayant été validés) d'accéder à cette page par identification htacess afin de jouir de ce service. Ce serveur sert de passerelle centralisée pour récupérer les données de consommation d'enedis et les envoyés principalement vers des serveurs Home Assistant.

## Mes données sont-elles en sécurité ?

**Oui**, MAD Conso a été conçu avec la volonté de garantir une sécurité **maximale** à vos données et votre vie privée. Pour respecter cette volonté :

- Toutes les données transitent exclusivement sur des serveurs européens (le serveur actuel étant hébergé en allemangne).
- MAD Conso n'utilise aucune base de donnée, et ne peut donc **rien** stocker

## Qui est derrière le service MAD Conso ?

Ceci est un service exclusivement maintenu et sécurisé par la société [MAD Information Technology](https://www.pappers.fr/entreprise/mad-information-technology-842706731) - SIRET 84270673100036 



## Vous avez d'autres questions ?

Pour signaler un bug ou demander une fonctionnalité, n'hésitez pas à ouvrir un [ticket sur notre forum](https://forum.madit.fr/).


## C'est parti !

Cliquez sur le bouton ci-dessous pour accéder à votre espace personnel Enedis, et donner votre accord pour partager vos données :

::authButton
::

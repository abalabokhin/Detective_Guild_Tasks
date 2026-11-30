APPEND ~7XkagaJ~

IF WEIGHT #-99 ~IsGabber(Player1) AreaCheck("AN0450") Global("ANkagainBoosted","GLOBAL",0)~ THEN BEGIN ANkagainGrundblood
  SAY @0
  IF ~~ THEN DO ~SetGlobal("ANkagainBoosted","GLOBAL",1)~ REPLY @1 GOTO ANkagainGrundblood1
END

IF ~~ THEN BEGIN ANkagainGrundblood1
  SAY @2
  IF ~~ THEN REPLY @3 GOTO ANkagainGrundblood2
END

IF ~~ THEN BEGIN ANkagainGrundblood2
  SAY @4
  IF ~~ THEN REPLY @5 DO ~ApplySpellRES("ANGRUND",Myself)~ GOTO ANkagainGrundblood3
END

IF ~~ THEN BEGIN ANkagainGrundblood3
  SAY @6
  IF ~~ THEN EXIT
END

END

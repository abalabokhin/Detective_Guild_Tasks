BEGIN ~ANdonut~

IF ~AreaCheck("AN0450") RandomNum(3,1)~ THEN BEGIN ANdonutPurr1
  SAY @0
  IF ~~ THEN EXIT
END

IF ~AreaCheck("AN0450") RandomNum(3,2)~ THEN BEGIN ANdonutPurr2
  SAY @1
  IF ~~ THEN EXIT
END

IF ~AreaCheck("AN0450")~ THEN BEGIN ANdonutPurr3
  SAY @2
  IF ~~ THEN EXIT
END

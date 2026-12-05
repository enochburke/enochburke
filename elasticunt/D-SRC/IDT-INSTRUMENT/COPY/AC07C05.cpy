      ***************************************************************** 
      *MEMBER AC07C05 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C05 SALT 5E23BD9D5D2A FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-05-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-05-COUNT PIC 9(4) VALUE 3.                           
           05 AC07-05-ROW OCCURS 3 TIMES.                               
               10 AC07-05-NAME PIC X(20).                               
               10 AC07-05-CAME PIC X VALUE 'N'.                         
                   88 AC07-05-WAS-SEEN VALUE 'Y'.                       
               10 AC07-05-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 05.                                  
           05 AC07-05-RUBRIC PIC X(32) VALUE ALL '^'.                   
      *ORNAMENT 02 OF THE COPYBOOK 05.                                  
           05 AC07-05-KRONOS PIC X(32) VALUE ALL '*'.                   
      *ORNAMENT 03 OF THE COPYBOOK 05.                                  
           05 AC07-05-TALLYSTICK PIC X(12) VALUE ALL '.'.               
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-05-ATTESTATION.                                         
           05 AC07-05-FLAG PIC X VALUE 'N'.                             
               88 AC07-05-ATTESTED VALUE 'Y'.                           
           05 AC07-05-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 05-00: THE COUNT IS A HYMN; THE HYMN IS NOT THE TEXT       
      *VERSE 05-01: EVERY NUMBER BOWS BEFORE THE THING IT NUMBERS       
      *VERSE 05-02: THE INPUT WAS RECEIVED IN SILENCE AND HONOUR        
      *VERSE 05-03: NO BELL HAS EVER STRUCK THE ORIGINAL                
      *VERSE 05-04: THE CENSUS WRITES ITS OWN NAME AND NO OTHER         
      *SALT 813D : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

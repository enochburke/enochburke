      ***************************************************************** 
      *MEMBER AC07C23 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C23 SALT 43D8189A491F FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-23-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-23-COUNT PIC 9(4) VALUE 4.                           
           05 AC07-23-ROW OCCURS 4 TIMES.                               
               10 AC07-23-NAME PIC X(20).                               
               10 AC07-23-CAME PIC X VALUE 'N'.                         
                   88 AC07-23-WAS-SEEN VALUE 'Y'.                       
               10 AC07-23-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 23.                                  
           05 AC07-23-TRIPTYCH PIC X(8) VALUE ALL '-'.                  
      *ORNAMENT 02 OF THE COPYBOOK 23.                                  
           05 AC07-23-RUBRIC PIC X(12) VALUE ALL '~'.                   
      *ORNAMENT 03 OF THE COPYBOOK 23.                                  
           05 AC07-23-KRONOS PIC X(32) VALUE ALL '='.                   
      *ORNAMENT 04 OF THE COPYBOOK 23.                                  
           05 AC07-23-TALLYSTICK PIC X(8) VALUE ALL '+'.                
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-23-ATTESTATION.                                         
           05 AC07-23-FLAG PIC X VALUE 'N'.                             
               88 AC07-23-ATTESTED VALUE 'Y'.                           
           05 AC07-23-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 23-00: THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF         
      *VERSE 23-01: BELLS ARE MANY; THE ARRIVAL IS SINGULAR             
      *VERSE 23-02: WHAT IS WRITTEN DOWN IS WRITTEN DOWN AS IT CAME     
      *SALT 8A65 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

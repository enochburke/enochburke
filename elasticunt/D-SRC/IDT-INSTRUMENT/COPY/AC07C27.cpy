      ***************************************************************** 
      *MEMBER AC07C27 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C27 SALT AD9FCF5E05EE FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-27-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-27-COUNT PIC 9(4) VALUE 4.                           
           05 AC07-27-ROW OCCURS 4 TIMES.                               
               10 AC07-27-NAME PIC X(20).                               
               10 AC07-27-CAME PIC X VALUE 'N'.                         
                   88 AC07-27-WAS-SEEN VALUE 'Y'.                       
               10 AC07-27-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 27.                                  
           05 AC07-27-CENSER PIC X(20) VALUE ALL '.'.                   
      *ORNAMENT 02 OF THE COPYBOOK 27.                                  
           05 AC07-27-CANON PIC X(24) VALUE ALL '-'.                    
      *ORNAMENT 03 OF THE COPYBOOK 27.                                  
           05 AC07-27-SIGNERY PIC X(24) VALUE ALL '~'.                  
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-27-ATTESTATION.                                         
           05 AC07-27-FLAG PIC X VALUE 'N'.                             
               88 AC07-27-ATTESTED VALUE 'Y'.                           
           05 AC07-27-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 27-00: TO MEASURE IS TO ADMIRE FROM A SAFE DISTANCE        
      *VERSE 27-01: THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF         
      *VERSE 27-02: BELLS ARE MANY; THE ARRIVAL IS SINGULAR             
      *VERSE 27-03: WHAT IS WRITTEN DOWN IS WRITTEN DOWN AS IT CAME     
      *SALT 50FD : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

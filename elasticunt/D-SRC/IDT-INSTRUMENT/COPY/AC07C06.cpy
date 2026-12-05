      ***************************************************************** 
      *MEMBER AC07C06 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C06 SALT 88D539F1AD17 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-06-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-06-COUNT PIC 9(4) VALUE 5.                           
           05 AC07-06-ROW OCCURS 5 TIMES.                               
               10 AC07-06-NAME PIC X(20).                               
               10 AC07-06-CAME PIC X VALUE 'N'.                         
                   88 AC07-06-WAS-SEEN VALUE 'Y'.                       
               10 AC07-06-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 06.                                  
           05 AC07-06-THRONE PIC X(8) VALUE ALL '*'.                    
      *ORNAMENT 02 OF THE COPYBOOK 06.                                  
           05 AC07-06-VESPER PIC X(12) VALUE ALL '.'.                   
      *ORNAMENT 03 OF THE COPYBOOK 06.                                  
           05 AC07-06-OBLATION PIC X(24) VALUE ALL '-'.                 
      *ORNAMENT 04 OF THE COPYBOOK 06.                                  
           05 AC07-06-CENSER PIC X(20) VALUE ALL '~'.                   
      *ORNAMENT 05 OF THE COPYBOOK 06.                                  
           05 AC07-06-CANON PIC X(24) VALUE ALL '='.                    
      *ORNAMENT 06 OF THE COPYBOOK 06.                                  
           05 AC07-06-SIGNERY PIC X(20) VALUE ALL '+'.                  
      *ORNAMENT 07 OF THE COPYBOOK 06.                                  
           05 AC07-06-TRIPTYCH PIC X(16) VALUE ALL '#'.                 
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-06-ATTESTATION.                                         
           05 AC07-06-FLAG PIC X VALUE 'N'.                             
               88 AC07-06-ATTESTED VALUE 'Y'.                           
           05 AC07-06-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 06-00: THE INPUT IS THE ONLY TEXT WE DARE NOT EDIT         
      *SALT 6E80 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

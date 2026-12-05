      ***************************************************************** 
      *MEMBER AC07C29 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C29 SALT 9560D4EA9B43 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-29-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-29-COUNT PIC 9(4) VALUE 6.                           
           05 AC07-29-ROW OCCURS 6 TIMES.                               
               10 AC07-29-NAME PIC X(20).                               
               10 AC07-29-CAME PIC X VALUE 'N'.                         
                   88 AC07-29-WAS-SEEN VALUE 'Y'.                       
               10 AC07-29-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 29.                                  
           05 AC07-29-THRONE PIC X(20) VALUE ALL '*'.                   
      *ORNAMENT 02 OF THE COPYBOOK 29.                                  
           05 AC07-29-VESPER PIC X(8) VALUE ALL '.'.                    
      *ORNAMENT 03 OF THE COPYBOOK 29.                                  
           05 AC07-29-OBLATION PIC X(32) VALUE ALL '-'.                 
      *ORNAMENT 04 OF THE COPYBOOK 29.                                  
           05 AC07-29-CENSER PIC X(8) VALUE ALL '~'.                    
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-29-ATTESTATION.                                         
           05 AC07-29-FLAG PIC X VALUE 'N'.                             
               88 AC07-29-ATTESTED VALUE 'Y'.                           
           05 AC07-29-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 29-00: NO BELL HAS EVER STRUCK THE ORIGINAL                
      *VERSE 29-01: THE CENSUS WRITES ITS OWN NAME AND NO OTHER         
      *VERSE 29-02: A ROW MAY PRAISE; A ROW MAY NOT REWRITE             
      *SALT D56C : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

      ***************************************************************** 
      *MEMBER AC08C05 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C05 SALT 2E0DEAFE6242 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-05-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-05-COUNT PIC 9(4) VALUE 9.                           
           05 AC08-05-ROW OCCURS 9 TIMES.                               
               10 AC08-05-NAME PIC X(20).                               
               10 AC08-05-CAME PIC X VALUE 'N'.                         
                   88 AC08-05-WAS-SEEN VALUE 'Y'.                       
               10 AC08-05-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 05.                                  
           05 AC08-05-OBLATION PIC X(16) VALUE ALL '='.                 
      *ORNAMENT 02 OF THE COPYBOOK 05.                                  
           05 AC08-05-CENSER PIC X(32) VALUE ALL '+'.                   
      *ORNAMENT 03 OF THE COPYBOOK 05.                                  
           05 AC08-05-CANON PIC X(24) VALUE ALL '#'.                    
      *ORNAMENT 04 OF THE COPYBOOK 05.                                  
           05 AC08-05-SIGNERY PIC X(20) VALUE ALL ':'.                  
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-05-ATTESTATION.                                         
           05 AC08-05-FLAG PIC X VALUE 'N'.                             
               88 AC08-05-ATTESTED VALUE 'Y'.                           
           05 AC08-05-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 05-00: THE PROCESSION ADVANCES AND THE ARRIVAL STAYS       
      *VERSE 05-01: EACH CLERK RECEIVES A COPY AND RETURNS A COPY       
      *VERSE 05-02: THE SEAL IS UPON THE ENVELOPE, NOT THE WORD         
      *VERSE 05-03: TO MEASURE IS TO ADMIRE FROM A SAFE DISTANCE        
      *SALT 8FB3 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

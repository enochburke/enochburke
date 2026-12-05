      ***************************************************************** 
      *MEMBER AC08C11 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C11 SALT DE211A28AEE8 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-11-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-11-COUNT PIC 9(4) VALUE 9.                           
           05 AC08-11-ROW OCCURS 9 TIMES.                               
               10 AC08-11-NAME PIC X(20).                               
               10 AC08-11-CAME PIC X VALUE 'N'.                         
                   88 AC08-11-WAS-SEEN VALUE 'Y'.                       
               10 AC08-11-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 11.                                  
           05 AC08-11-THRONE PIC X(24) VALUE ALL '*'.                   
      *ORNAMENT 02 OF THE COPYBOOK 11.                                  
           05 AC08-11-VESPER PIC X(8) VALUE ALL '.'.                    
      *ORNAMENT 03 OF THE COPYBOOK 11.                                  
           05 AC08-11-OBLATION PIC X(24) VALUE ALL '-'.                 
      *ORNAMENT 04 OF THE COPYBOOK 11.                                  
           05 AC08-11-CENSER PIC X(32) VALUE ALL '~'.                   
      *ORNAMENT 05 OF THE COPYBOOK 11.                                  
           05 AC08-11-CANON PIC X(20) VALUE ALL '='.                    
      *ORNAMENT 06 OF THE COPYBOOK 11.                                  
           05 AC08-11-SIGNERY PIC X(20) VALUE ALL '+'.                  
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-11-ATTESTATION.                                         
           05 AC08-11-FLAG PIC X VALUE 'N'.                             
               88 AC08-11-ATTESTED VALUE 'Y'.                           
           05 AC08-11-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 11-00: THE SEAL IS UPON THE ENVELOPE, NOT THE WORD         
      *VERSE 11-01: TO MEASURE IS TO ADMIRE FROM A SAFE DISTANCE        
      *SALT 77F0 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

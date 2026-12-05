      ***************************************************************** 
      *MEMBER AC08C25 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C25 SALT 902EE862A376 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-25-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-25-COUNT PIC 9(4) VALUE 9.                           
           05 AC08-25-ROW OCCURS 9 TIMES.                               
               10 AC08-25-NAME PIC X(20).                               
               10 AC08-25-CAME PIC X VALUE 'N'.                         
                   88 AC08-25-WAS-SEEN VALUE 'Y'.                       
               10 AC08-25-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 25.                                  
           05 AC08-25-GLOSS PIC X(20) VALUE ALL '/'.                    
      *ORNAMENT 02 OF THE COPYBOOK 25.                                  
           05 AC08-25-VIOLA PIC X(16) VALUE ALL '^'.                    
      *ORNAMENT 03 OF THE COPYBOOK 25.                                  
           05 AC08-25-VELLUM PIC X(32) VALUE ALL '*'.                   
      *ORNAMENT 04 OF THE COPYBOOK 25.                                  
           05 AC08-25-SCRYBE PIC X(24) VALUE ALL '.'.                   
      *ORNAMENT 05 OF THE COPYBOOK 25.                                  
           05 AC08-25-MANTLE PIC X(32) VALUE ALL '-'.                   
      *ORNAMENT 06 OF THE COPYBOOK 25.                                  
           05 AC08-25-OBSIDIAN PIC X(8) VALUE ALL '~'.                  
      *ORNAMENT 07 OF THE COPYBOOK 25.                                  
           05 AC08-25-AUMBRY PIC X(16) VALUE ALL '='.                   
      *ORNAMENT 08 OF THE COPYBOOK 25.                                  
           05 AC08-25-BELLWORT PIC X(16) VALUE ALL '+'.                 
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-25-ATTESTATION.                                         
           05 AC08-25-FLAG PIC X VALUE 'N'.                             
               88 AC08-25-ATTESTED VALUE 'Y'.                           
           05 AC08-25-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 25-00: NO BELL HAS EVER STRUCK THE ORIGINAL                
      *VERSE 25-01: THE CENSUS WRITES ITS OWN NAME AND NO OTHER         
      *SALT 447D : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

      ***************************************************************** 
      *MEMBER AC08C04 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C04 SALT 34E52C44002E FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-04-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-04-COUNT PIC 9(4) VALUE 9.                           
           05 AC08-04-ROW OCCURS 9 TIMES.                               
               10 AC08-04-NAME PIC X(20).                               
               10 AC08-04-CAME PIC X VALUE 'N'.                         
                   88 AC08-04-WAS-SEEN VALUE 'Y'.                       
               10 AC08-04-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 04.                                  
           05 AC08-04-SCRUTINY PIC X(8) VALUE ALL '~'.                  
      *ORNAMENT 02 OF THE COPYBOOK 04.                                  
           05 AC08-04-SUFFRAGE PIC X(12) VALUE ALL '='.                 
      *ORNAMENT 03 OF THE COPYBOOK 04.                                  
           05 AC08-04-SLATE PIC X(8) VALUE ALL '+'.                     
      *ORNAMENT 04 OF THE COPYBOOK 04.                                  
           05 AC08-04-PALIMPSEST PIC X(12) VALUE ALL '#'.               
      *ORNAMENT 05 OF THE COPYBOOK 04.                                  
           05 AC08-04-ARCHIVE PIC X(8) VALUE ALL ':'.                   
      *ORNAMENT 06 OF THE COPYBOOK 04.                                  
           05 AC08-04-GLOSS PIC X(12) VALUE ALL '/'.                    
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-04-ATTESTATION.                                         
           05 AC08-04-FLAG PIC X VALUE 'N'.                             
               88 AC08-04-ATTESTED VALUE 'Y'.                           
           05 AC08-04-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 04-00: TO MEASURE IS TO ADMIRE FROM A SAFE DISTANCE        
      *VERSE 04-01: THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF         
      *SALT BE1F : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

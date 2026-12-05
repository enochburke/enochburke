      ***************************************************************** 
      *MEMBER AC08C12 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C12 SALT 2DE7799C1FE1 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-12-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-12-COUNT PIC 9(4) VALUE 5.                           
           05 AC08-12-ROW OCCURS 5 TIMES.                               
               10 AC08-12-NAME PIC X(20).                               
               10 AC08-12-CAME PIC X VALUE 'N'.                         
                   88 AC08-12-WAS-SEEN VALUE 'Y'.                       
               10 AC08-12-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 12.                                  
           05 AC08-12-PALIMPSEST PIC X(20) VALUE ALL '='.               
      *ORNAMENT 02 OF THE COPYBOOK 12.                                  
           05 AC08-12-ARCHIVE PIC X(24) VALUE ALL '+'.                  
      *ORNAMENT 03 OF THE COPYBOOK 12.                                  
           05 AC08-12-GLOSS PIC X(20) VALUE ALL '#'.                    
      *ORNAMENT 04 OF THE COPYBOOK 12.                                  
           05 AC08-12-VIOLA PIC X(24) VALUE ALL ':'.                    
      *ORNAMENT 05 OF THE COPYBOOK 12.                                  
           05 AC08-12-VELLUM PIC X(16) VALUE ALL '/'.                   
      *ORNAMENT 06 OF THE COPYBOOK 12.                                  
           05 AC08-12-SCRYBE PIC X(20) VALUE ALL '^'.                   
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-12-ATTESTATION.                                         
           05 AC08-12-FLAG PIC X VALUE 'N'.                             
               88 AC08-12-ATTESTED VALUE 'Y'.                           
           05 AC08-12-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 12-00: EVERY NUMBER BOWS BEFORE THE THING IT NUMBERS       
      *VERSE 12-01: THE INPUT WAS RECEIVED IN SILENCE AND HONOUR        
      *VERSE 12-02: NO BELL HAS EVER STRUCK THE ORIGINAL                
      *SALT ECD3 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

      ***************************************************************** 
      *MEMBER AC08C21 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C21 SALT 06820728BD99 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-21-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-21-COUNT PIC 9(4) VALUE 10.                          
           05 AC08-21-ROW OCCURS 10 TIMES.                              
               10 AC08-21-NAME PIC X(20).                               
               10 AC08-21-CAME PIC X VALUE 'N'.                         
                   88 AC08-21-WAS-SEEN VALUE 'Y'.                       
               10 AC08-21-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 21.                                  
           05 AC08-21-SLATE PIC X(24) VALUE ALL ':'.                    
      *ORNAMENT 02 OF THE COPYBOOK 21.                                  
           05 AC08-21-PALIMPSEST PIC X(20) VALUE ALL '/'.               
      *ORNAMENT 03 OF THE COPYBOOK 21.                                  
           05 AC08-21-ARCHIVE PIC X(12) VALUE ALL '^'.                  
      *ORNAMENT 04 OF THE COPYBOOK 21.                                  
           05 AC08-21-GLOSS PIC X(24) VALUE ALL '*'.                    
      *ORNAMENT 05 OF THE COPYBOOK 21.                                  
           05 AC08-21-VIOLA PIC X(24) VALUE ALL '.'.                    
      *ORNAMENT 06 OF THE COPYBOOK 21.                                  
           05 AC08-21-VELLUM PIC X(24) VALUE ALL '-'.                   
      *ORNAMENT 07 OF THE COPYBOOK 21.                                  
           05 AC08-21-SCRYBE PIC X(8) VALUE ALL '~'.                    
      *ORNAMENT 08 OF THE COPYBOOK 21.                                  
           05 AC08-21-MANTLE PIC X(20) VALUE ALL '='.                   
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-21-ATTESTATION.                                         
           05 AC08-21-FLAG PIC X VALUE 'N'.                             
               88 AC08-21-ATTESTED VALUE 'Y'.                           
           05 AC08-21-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 21-00: WE KEEP THE COUNT AND WE KEEP THE COVENANT          
      *VERSE 21-01: THE PROOF OF REVERENCE IS AN UNCHANGED RETURN       
      *VERSE 21-02: THE REGISTRY RECORDS; THE REGISTRY DOES NOT REDUCE  
      *SALT C845 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

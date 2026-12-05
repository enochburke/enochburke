      ***************************************************************** 
      *MEMBER AC08C28 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C28 SALT B1524561F977 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-28-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-28-COUNT PIC 9(4) VALUE 6.                           
           05 AC08-28-ROW OCCURS 6 TIMES.                               
               10 AC08-28-NAME PIC X(20).                               
               10 AC08-28-CAME PIC X VALUE 'N'.                         
                   88 AC08-28-WAS-SEEN VALUE 'Y'.                       
               10 AC08-28-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 28.                                  
           05 AC08-28-FOLIO PIC X(24) VALUE ALL '/'.                    
      *ORNAMENT 02 OF THE COPYBOOK 28.                                  
           05 AC08-28-HOLYSTONE PIC X(16) VALUE ALL '^'.                
      *ORNAMENT 03 OF THE COPYBOOK 28.                                  
           05 AC08-28-PHYLACTERY PIC X(8) VALUE ALL '*'.                
      *ORNAMENT 04 OF THE COPYBOOK 28.                                  
           05 AC08-28-LIMINAL PIC X(12) VALUE ALL '.'.                  
      *ORNAMENT 05 OF THE COPYBOOK 28.                                  
           05 AC08-28-BELLROPE PIC X(8) VALUE ALL '-'.                  
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-28-ATTESTATION.                                         
           05 AC08-28-FLAG PIC X VALUE 'N'.                             
               88 AC08-28-ATTESTED VALUE 'Y'.                           
           05 AC08-28-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 28-00: EVERY NUMBER BOWS BEFORE THE THING IT NUMBERS       
      *VERSE 28-01: THE INPUT WAS RECEIVED IN SILENCE AND HONOUR        
      *VERSE 28-02: NO BELL HAS EVER STRUCK THE ORIGINAL                
      *VERSE 28-03: THE CENSUS WRITES ITS OWN NAME AND NO OTHER         
      *VERSE 28-04: A ROW MAY PRAISE; A ROW MAY NOT REWRITE             
      *SALT CD11 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

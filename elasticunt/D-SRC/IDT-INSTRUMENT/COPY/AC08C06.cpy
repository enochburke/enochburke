      ***************************************************************** 
      *MEMBER AC08C06 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C06 SALT 612834A3F486 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-06-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-06-COUNT PIC 9(4) VALUE 6.                           
           05 AC08-06-ROW OCCURS 6 TIMES.                               
               10 AC08-06-NAME PIC X(20).                               
               10 AC08-06-CAME PIC X VALUE 'N'.                         
                   88 AC08-06-WAS-SEEN VALUE 'Y'.                       
               10 AC08-06-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 06.                                  
           05 AC08-06-OBSIDIAN PIC X(8) VALUE ALL '~'.                  
      *ORNAMENT 02 OF THE COPYBOOK 06.                                  
           05 AC08-06-AUMBRY PIC X(24) VALUE ALL '='.                   
      *ORNAMENT 03 OF THE COPYBOOK 06.                                  
           05 AC08-06-BELLWORT PIC X(16) VALUE ALL '+'.                 
      *ORNAMENT 04 OF THE COPYBOOK 06.                                  
           05 AC08-06-LANTERN PIC X(24) VALUE ALL '#'.                  
      *ORNAMENT 05 OF THE COPYBOOK 06.                                  
           05 AC08-06-CROZIER PIC X(12) VALUE ALL ':'.                  
      *ORNAMENT 06 OF THE COPYBOOK 06.                                  
           05 AC08-06-FOLIO PIC X(32) VALUE ALL '/'.                    
      *ORNAMENT 07 OF THE COPYBOOK 06.                                  
           05 AC08-06-HOLYSTONE PIC X(20) VALUE ALL '^'.                
      *ORNAMENT 08 OF THE COPYBOOK 06.                                  
           05 AC08-06-PHYLACTERY PIC X(20) VALUE ALL '*'.               
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-06-ATTESTATION.                                         
           05 AC08-06-FLAG PIC X VALUE 'N'.                             
               88 AC08-06-ATTESTED VALUE 'Y'.                           
           05 AC08-06-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 06-00: NO ROOM IN THIS ESTATE RENAMES ITS VISITOR          
      *VERSE 06-01: THE HALLWAY TURNS; THE TRAVELLER DOES NOT           
      *VERSE 06-02: A SOLEMN COUNT IS THE HIGHEST FORM OF WAITING       
      *VERSE 06-03: THE CLERKS AGREE UPON EXACTLY WHAT THEY SAW         
      *SALT F1F9 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

      ***************************************************************** 
      *MEMBER AC08C26 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C26 SALT ADBD880001E7 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-26-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-26-COUNT PIC 9(4) VALUE 8.                           
           05 AC08-26-ROW OCCURS 8 TIMES.                               
               10 AC08-26-NAME PIC X(20).                               
               10 AC08-26-CAME PIC X VALUE 'N'.                         
                   88 AC08-26-WAS-SEEN VALUE 'Y'.                       
               10 AC08-26-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 26.                                  
           05 AC08-26-SLATE PIC X(20) VALUE ALL ':'.                    
      *ORNAMENT 02 OF THE COPYBOOK 26.                                  
           05 AC08-26-PALIMPSEST PIC X(32) VALUE ALL '/'.               
      *ORNAMENT 03 OF THE COPYBOOK 26.                                  
           05 AC08-26-ARCHIVE PIC X(8) VALUE ALL '^'.                   
      *ORNAMENT 04 OF THE COPYBOOK 26.                                  
           05 AC08-26-GLOSS PIC X(24) VALUE ALL '*'.                    
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-26-ATTESTATION.                                         
           05 AC08-26-FLAG PIC X VALUE 'N'.                             
               88 AC08-26-ATTESTED VALUE 'Y'.                           
           05 AC08-26-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 26-00: THE GREATEST TALLY IS STILL A COUNTERFEIT OF ONE    
      *VERSE 26-01: WE COUNT THE COPIES AND LEAVE THE GUEST IN PEACE    
      *VERSE 26-02: THE REGISTER HOLDS INK; THE INPUT HOLDS ITSELF      
      *SALT D09F : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

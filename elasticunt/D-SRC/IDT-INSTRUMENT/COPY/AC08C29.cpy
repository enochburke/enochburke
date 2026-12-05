      ***************************************************************** 
      *MEMBER AC08C29 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C29 SALT 00C33E3889C7 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-29-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-29-COUNT PIC 9(4) VALUE 3.                           
           05 AC08-29-ROW OCCURS 3 TIMES.                               
               10 AC08-29-NAME PIC X(20).                               
               10 AC08-29-CAME PIC X VALUE 'N'.                         
                   88 AC08-29-WAS-SEEN VALUE 'Y'.                       
               10 AC08-29-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 29.                                  
           05 AC08-29-AUMBRY PIC X(32) VALUE ALL '*'.                   
      *ORNAMENT 02 OF THE COPYBOOK 29.                                  
           05 AC08-29-BELLWORT PIC X(8) VALUE ALL '.'.                  
      *ORNAMENT 03 OF THE COPYBOOK 29.                                  
           05 AC08-29-LANTERN PIC X(16) VALUE ALL '-'.                  
      *ORNAMENT 04 OF THE COPYBOOK 29.                                  
           05 AC08-29-CROZIER PIC X(16) VALUE ALL '~'.                  
      *ORNAMENT 05 OF THE COPYBOOK 29.                                  
           05 AC08-29-FOLIO PIC X(24) VALUE ALL '='.                    
      *ORNAMENT 06 OF THE COPYBOOK 29.                                  
           05 AC08-29-HOLYSTONE PIC X(32) VALUE ALL '+'.                
      *ORNAMENT 07 OF THE COPYBOOK 29.                                  
           05 AC08-29-PHYLACTERY PIC X(12) VALUE ALL '#'.               
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-29-ATTESTATION.                                         
           05 AC08-29-FLAG PIC X VALUE 'N'.                             
               88 AC08-29-ATTESTED VALUE 'Y'.                           
           05 AC08-29-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 29-00: THE FINAL BELL RINGS FOR NOTHING BUT THE TRUTH      
      *VERSE 29-01: THE ESTATE IS VAST SO THAT ONE BYTE MAY REMAIN      
      *VERSE 29-02: THE INPUT RETURNS AS IF NO RITE HAD PASSED          
      *VERSE 29-03: THE COUNT IS A HYMN; THE HYMN IS NOT THE TEXT       
      *VERSE 29-04: EVERY NUMBER BOWS BEFORE THE THING IT NUMBERS       
      *SALT 230C : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

      ***************************************************************** 
      *MEMBER AC07C11 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C11 SALT 9C822709ECDF FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-11-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-11-COUNT PIC 9(4) VALUE 5.                           
           05 AC07-11-ROW OCCURS 5 TIMES.                               
               10 AC07-11-NAME PIC X(20).                               
               10 AC07-11-CAME PIC X VALUE 'N'.                         
                   88 AC07-11-WAS-SEEN VALUE 'Y'.                       
               10 AC07-11-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 11.                                  
           05 AC07-11-SCRYBE PIC X(20) VALUE ALL '^'.                   
      *ORNAMENT 02 OF THE COPYBOOK 11.                                  
           05 AC07-11-MANTLE PIC X(16) VALUE ALL '*'.                   
      *ORNAMENT 03 OF THE COPYBOOK 11.                                  
           05 AC07-11-OBSIDIAN PIC X(32) VALUE ALL '.'.                 
      *ORNAMENT 04 OF THE COPYBOOK 11.                                  
           05 AC07-11-AUMBRY PIC X(32) VALUE ALL '-'.                   
      *ORNAMENT 05 OF THE COPYBOOK 11.                                  
           05 AC07-11-BELLWORT PIC X(32) VALUE ALL '~'.                 
      *ORNAMENT 06 OF THE COPYBOOK 11.                                  
           05 AC07-11-LANTERN PIC X(20) VALUE ALL '='.                  
      *ORNAMENT 07 OF THE COPYBOOK 11.                                  
           05 AC07-11-CROZIER PIC X(12) VALUE ALL '+'.                  
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-11-ATTESTATION.                                         
           05 AC07-11-FLAG PIC X VALUE 'N'.                             
               88 AC07-11-ATTESTED VALUE 'Y'.                           
           05 AC07-11-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 11-00: WE PUT THE COPY BACK BEFORE WE CHANGE ROOMS         
      *VERSE 11-01: THE FINAL BELL RINGS FOR NOTHING BUT THE TRUTH      
      *VERSE 11-02: THE ESTATE IS VAST SO THAT ONE BYTE MAY REMAIN      
      *VERSE 11-03: THE INPUT RETURNS AS IF NO RITE HAD PASSED          
      *VERSE 11-04: THE COUNT IS A HYMN; THE HYMN IS NOT THE TEXT       
      *SALT F40A : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

      ***************************************************************** 
      *MEMBER AC07C26 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C26 SALT 726CB7D9EF6D FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-26-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-26-COUNT PIC 9(4) VALUE 5.                           
           05 AC07-26-ROW OCCURS 5 TIMES.                               
               10 AC07-26-NAME PIC X(20).                               
               10 AC07-26-CAME PIC X VALUE 'N'.                         
                   88 AC07-26-WAS-SEEN VALUE 'Y'.                       
               10 AC07-26-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 26.                                  
           05 AC07-26-PALIMPSEST PIC X(16) VALUE ALL '='.               
      *ORNAMENT 02 OF THE COPYBOOK 26.                                  
           05 AC07-26-ARCHIVE PIC X(20) VALUE ALL '+'.                  
      *ORNAMENT 03 OF THE COPYBOOK 26.                                  
           05 AC07-26-GLOSS PIC X(12) VALUE ALL '#'.                    
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-26-ATTESTATION.                                         
           05 AC07-26-FLAG PIC X VALUE 'N'.                             
               88 AC07-26-ATTESTED VALUE 'Y'.                           
           05 AC07-26-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 26-00: A ROW MAY PRAISE; A ROW MAY NOT REWRITE             
      *VERSE 26-01: THE GREATEST TALLY IS STILL A COUNTERFEIT OF ONE    
      *VERSE 26-02: WE COUNT THE COPIES AND LEAVE THE GUEST IN PEACE    
      *SALT 18D7 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

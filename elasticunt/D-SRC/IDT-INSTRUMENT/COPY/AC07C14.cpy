      ***************************************************************** 
      *MEMBER AC07C14 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C14 SALT B51B2BF237FE FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-14-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-14-COUNT PIC 9(4) VALUE 4.                           
           05 AC07-14-ROW OCCURS 4 TIMES.                               
               10 AC07-14-NAME PIC X(20).                               
               10 AC07-14-CAME PIC X VALUE 'N'.                         
                   88 AC07-14-WAS-SEEN VALUE 'Y'.                       
               10 AC07-14-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 14.                                  
           05 AC07-14-PALIMPSEST PIC X(24) VALUE ALL '='.               
      *ORNAMENT 02 OF THE COPYBOOK 14.                                  
           05 AC07-14-ARCHIVE PIC X(32) VALUE ALL '+'.                  
      *ORNAMENT 03 OF THE COPYBOOK 14.                                  
           05 AC07-14-GLOSS PIC X(12) VALUE ALL '#'.                    
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-14-ATTESTATION.                                         
           05 AC07-14-FLAG PIC X VALUE 'N'.                             
               88 AC07-14-ATTESTED VALUE 'Y'.                           
           05 AC07-14-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 14-00: THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF         
      *SALT 52E1 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

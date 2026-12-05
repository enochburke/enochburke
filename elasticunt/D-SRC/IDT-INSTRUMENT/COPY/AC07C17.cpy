      ***************************************************************** 
      *MEMBER AC07C17 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C17 SALT 0BFCD5B4E839 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-17-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-17-COUNT PIC 9(4) VALUE 4.                           
           05 AC07-17-ROW OCCURS 4 TIMES.                               
               10 AC07-17-NAME PIC X(20).                               
               10 AC07-17-CAME PIC X VALUE 'N'.                         
                   88 AC07-17-WAS-SEEN VALUE 'Y'.                       
               10 AC07-17-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 17.                                  
           05 AC07-17-SCRUTINY PIC X(12) VALUE ALL '~'.                 
      *ORNAMENT 02 OF THE COPYBOOK 17.                                  
           05 AC07-17-SUFFRAGE PIC X(12) VALUE ALL '='.                 
      *ORNAMENT 03 OF THE COPYBOOK 17.                                  
           05 AC07-17-SLATE PIC X(12) VALUE ALL '+'.                    
      *ORNAMENT 04 OF THE COPYBOOK 17.                                  
           05 AC07-17-PALIMPSEST PIC X(16) VALUE ALL '#'.               
      *ORNAMENT 05 OF THE COPYBOOK 17.                                  
           05 AC07-17-ARCHIVE PIC X(20) VALUE ALL ':'.                  
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-17-ATTESTATION.                                         
           05 AC07-17-FLAG PIC X VALUE 'N'.                             
               88 AC07-17-ATTESTED VALUE 'Y'.                           
           05 AC07-17-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 17-00: THE REGISTER HOLDS INK; THE INPUT HOLDS ITSELF      
      *VERSE 17-01: THE PROCESSION ADVANCES AND THE ARRIVAL STAYS       
      *SALT A61D : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

      ***************************************************************** 
      *MEMBER AC07C08 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C08 SALT 2DD18976EF89 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-08-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-08-COUNT PIC 9(4) VALUE 11.                          
           05 AC07-08-ROW OCCURS 11 TIMES.                              
               10 AC07-08-NAME PIC X(20).                               
               10 AC07-08-CAME PIC X VALUE 'N'.                         
                   88 AC07-08-WAS-SEEN VALUE 'Y'.                       
               10 AC07-08-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 08.                                  
           05 AC07-08-CLASP PIC X(24) VALUE ALL '#'.                    
      *ORNAMENT 02 OF THE COPYBOOK 08.                                  
           05 AC07-08-SCRUTINY PIC X(16) VALUE ALL ':'.                 
      *ORNAMENT 03 OF THE COPYBOOK 08.                                  
           05 AC07-08-SUFFRAGE PIC X(20) VALUE ALL '/'.                 
      *ORNAMENT 04 OF THE COPYBOOK 08.                                  
           05 AC07-08-SLATE PIC X(32) VALUE ALL '^'.                    
      *ORNAMENT 05 OF THE COPYBOOK 08.                                  
           05 AC07-08-PALIMPSEST PIC X(12) VALUE ALL '*'.               
      *ORNAMENT 06 OF THE COPYBOOK 08.                                  
           05 AC07-08-ARCHIVE PIC X(16) VALUE ALL '.'.                  
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-08-ATTESTATION.                                         
           05 AC07-08-FLAG PIC X VALUE 'N'.                             
               88 AC07-08-ATTESTED VALUE 'Y'.                           
           05 AC07-08-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 08-00: A ROW MAY PRAISE; A ROW MAY NOT REWRITE             
      *VERSE 08-01: THE GREATEST TALLY IS STILL A COUNTERFEIT OF ONE    
      *SALT 8B5A : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

      ***************************************************************** 
      *MEMBER AC07C25 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C25 SALT 1919D005EDDA FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-25-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-25-COUNT PIC 9(4) VALUE 9.                           
           05 AC07-25-ROW OCCURS 9 TIMES.                               
               10 AC07-25-NAME PIC X(20).                               
               10 AC07-25-CAME PIC X VALUE 'N'.                         
                   88 AC07-25-WAS-SEEN VALUE 'Y'.                       
               10 AC07-25-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 25.                                  
           05 AC07-25-LANTERN PIC X(16) VALUE ALL '='.                  
      *ORNAMENT 02 OF THE COPYBOOK 25.                                  
           05 AC07-25-CROZIER PIC X(12) VALUE ALL '+'.                  
      *ORNAMENT 03 OF THE COPYBOOK 25.                                  
           05 AC07-25-FOLIO PIC X(16) VALUE ALL '#'.                    
      *ORNAMENT 04 OF THE COPYBOOK 25.                                  
           05 AC07-25-HOLYSTONE PIC X(24) VALUE ALL ':'.                
      *ORNAMENT 05 OF THE COPYBOOK 25.                                  
           05 AC07-25-PHYLACTERY PIC X(32) VALUE ALL '/'.               
      *ORNAMENT 06 OF THE COPYBOOK 25.                                  
           05 AC07-25-LIMINAL PIC X(12) VALUE ALL '^'.                  
      *ORNAMENT 07 OF THE COPYBOOK 25.                                  
           05 AC07-25-BELLROPE PIC X(24) VALUE ALL '*'.                 
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-25-ATTESTATION.                                         
           05 AC07-25-FLAG PIC X VALUE 'N'.                             
               88 AC07-25-ATTESTED VALUE 'Y'.                           
           05 AC07-25-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 25-00: THE SEAL IS UPON THE ENVELOPE, NOT THE WORD         
      *VERSE 25-01: TO MEASURE IS TO ADMIRE FROM A SAFE DISTANCE        
      *SALT 409C : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

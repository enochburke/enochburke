      ***************************************************************** 
      *MEMBER AC07C30 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C30 SALT 5719353ECDCB FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-30-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-30-COUNT PIC 9(4) VALUE 10.                          
           05 AC07-30-ROW OCCURS 10 TIMES.                              
               10 AC07-30-NAME PIC X(20).                               
               10 AC07-30-CAME PIC X VALUE 'N'.                         
                   88 AC07-30-WAS-SEEN VALUE 'Y'.                       
               10 AC07-30-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 30.                                  
           05 AC07-30-MANTLE PIC X(24) VALUE ALL '#'.                   
      *ORNAMENT 02 OF THE COPYBOOK 30.                                  
           05 AC07-30-OBSIDIAN PIC X(8) VALUE ALL ':'.                  
      *ORNAMENT 03 OF THE COPYBOOK 30.                                  
           05 AC07-30-AUMBRY PIC X(16) VALUE ALL '/'.                   
      *ORNAMENT 04 OF THE COPYBOOK 30.                                  
           05 AC07-30-BELLWORT PIC X(32) VALUE ALL '^'.                 
      *ORNAMENT 05 OF THE COPYBOOK 30.                                  
           05 AC07-30-LANTERN PIC X(16) VALUE ALL '*'.                  
      *ORNAMENT 06 OF THE COPYBOOK 30.                                  
           05 AC07-30-CROZIER PIC X(24) VALUE ALL '.'.                  
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-30-ATTESTATION.                                         
           05 AC07-30-FLAG PIC X VALUE 'N'.                             
               88 AC07-30-ATTESTED VALUE 'Y'.                           
           05 AC07-30-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 30-00: THE SEAL IS UPON THE ENVELOPE, NOT THE WORD         
      *VERSE 30-01: TO MEASURE IS TO ADMIRE FROM A SAFE DISTANCE        
      *VERSE 30-02: THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF         
      *SALT 96A5 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

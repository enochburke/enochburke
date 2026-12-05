      ***************************************************************** 
      *MEMBER AC07C28 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C28 SALT B74110B18E13 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-28-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-28-COUNT PIC 9(4) VALUE 12.                          
           05 AC07-28-ROW OCCURS 12 TIMES.                              
               10 AC07-28-NAME PIC X(20).                               
               10 AC07-28-CAME PIC X VALUE 'N'.                         
                   88 AC07-28-WAS-SEEN VALUE 'Y'.                       
               10 AC07-28-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 28.                                  
           05 AC07-28-RUBRIC PIC X(24) VALUE ALL '^'.                   
      *ORNAMENT 02 OF THE COPYBOOK 28.                                  
           05 AC07-28-KRONOS PIC X(8) VALUE ALL '*'.                    
      *ORNAMENT 03 OF THE COPYBOOK 28.                                  
           05 AC07-28-TALLYSTICK PIC X(16) VALUE ALL '.'.               
      *ORNAMENT 04 OF THE COPYBOOK 28.                                  
           05 AC07-28-SANDGLASS PIC X(32) VALUE ALL '-'.                
      *ORNAMENT 05 OF THE COPYBOOK 28.                                  
           05 AC07-28-QUILL PIC X(12) VALUE ALL '~'.                    
      *ORNAMENT 06 OF THE COPYBOOK 28.                                  
           05 AC07-28-PENITENT PIC X(8) VALUE ALL '='.                  
      *ORNAMENT 07 OF THE COPYBOOK 28.                                  
           05 AC07-28-STOLE PIC X(16) VALUE ALL '+'.                    
      *ORNAMENT 08 OF THE COPYBOOK 28.                                  
           05 AC07-28-CANTICLE PIC X(8) VALUE ALL '#'.                  
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-28-ATTESTATION.                                         
           05 AC07-28-FLAG PIC X VALUE 'N'.                             
               88 AC07-28-ATTESTED VALUE 'Y'.                           
           05 AC07-28-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 28-00: NO TALLY HAS AUTHORITY OVER A SINGLE BYTE           
      *SALT 39A7 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

      ***************************************************************** 
      *MEMBER AC07C12 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C12 SALT FAFB3AAF3670 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-12-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-12-COUNT PIC 9(4) VALUE 6.                           
           05 AC07-12-ROW OCCURS 6 TIMES.                               
               10 AC07-12-NAME PIC X(20).                               
               10 AC07-12-CAME PIC X VALUE 'N'.                         
                   88 AC07-12-WAS-SEEN VALUE 'Y'.                       
               10 AC07-12-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 12.                                  
           05 AC07-12-STOLE PIC X(24) VALUE ALL '.'.                    
      *ORNAMENT 02 OF THE COPYBOOK 12.                                  
           05 AC07-12-CANTICLE PIC X(20) VALUE ALL '-'.                 
      *ORNAMENT 03 OF THE COPYBOOK 12.                                  
           05 AC07-12-THURIBLE PIC X(12) VALUE ALL '~'.                 
      *ORNAMENT 04 OF THE COPYBOOK 12.                                  
           05 AC07-12-TAPESTRY PIC X(12) VALUE ALL '='.                 
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-12-ATTESTATION.                                         
           05 AC07-12-FLAG PIC X VALUE 'N'.                             
               88 AC07-12-ATTESTED VALUE 'Y'.                           
           05 AC07-12-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 12-00: THE GREATEST TALLY IS STILL A COUNTERFEIT OF ONE    
      *VERSE 12-01: WE COUNT THE COPIES AND LEAVE THE GUEST IN PEACE    
      *VERSE 12-02: THE REGISTER HOLDS INK; THE INPUT HOLDS ITSELF      
      *SALT D277 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

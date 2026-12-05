      ***************************************************************** 
      *MEMBER AC07C18 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C18 SALT A847ABD97626 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-18-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-18-COUNT PIC 9(4) VALUE 10.                          
           05 AC07-18-ROW OCCURS 10 TIMES.                              
               10 AC07-18-NAME PIC X(20).                               
               10 AC07-18-CAME PIC X VALUE 'N'.                         
                   88 AC07-18-WAS-SEEN VALUE 'Y'.                       
               10 AC07-18-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 18.                                  
           05 AC07-18-SANDGLASS PIC X(24) VALUE ALL '*'.                
      *ORNAMENT 02 OF THE COPYBOOK 18.                                  
           05 AC07-18-QUILL PIC X(8) VALUE ALL '.'.                     
      *ORNAMENT 03 OF THE COPYBOOK 18.                                  
           05 AC07-18-PENITENT PIC X(8) VALUE ALL '-'.                  
      *ORNAMENT 04 OF THE COPYBOOK 18.                                  
           05 AC07-18-STOLE PIC X(12) VALUE ALL '~'.                    
      *ORNAMENT 05 OF THE COPYBOOK 18.                                  
           05 AC07-18-CANTICLE PIC X(20) VALUE ALL '='.                 
      *ORNAMENT 06 OF THE COPYBOOK 18.                                  
           05 AC07-18-THURIBLE PIC X(8) VALUE ALL '+'.                  
      *ORNAMENT 07 OF THE COPYBOOK 18.                                  
           05 AC07-18-TAPESTRY PIC X(12) VALUE ALL '#'.                 
      *ORNAMENT 08 OF THE COPYBOOK 18.                                  
           05 AC07-18-RELIQUARY PIC X(12) VALUE ALL ':'.                
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-18-ATTESTATION.                                         
           05 AC07-18-FLAG PIC X VALUE 'N'.                             
               88 AC07-18-ATTESTED VALUE 'Y'.                           
           05 AC07-18-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 18-00: A COPY IS A MIRROR WITH ITS FRAME NAILED DOWN       
      *VERSE 18-01: THE INPUT IS NEVER ASKED TO IMPROVE ITSELF          
      *VERSE 18-02: THE LAST RANK BOWS TO THE FIRST ARRIVAL             
      *SALT 6B8B : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

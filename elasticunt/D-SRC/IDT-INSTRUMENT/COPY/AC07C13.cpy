      ***************************************************************** 
      *MEMBER AC07C13 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C13 SALT 2BB7C2FC2A61 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-13-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-13-COUNT PIC 9(4) VALUE 10.                          
           05 AC07-13-ROW OCCURS 10 TIMES.                              
               10 AC07-13-NAME PIC X(20).                               
               10 AC07-13-CAME PIC X VALUE 'N'.                         
                   88 AC07-13-WAS-SEEN VALUE 'Y'.                       
               10 AC07-13-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 13.                                  
           05 AC07-13-SANDGLASS PIC X(20) VALUE ALL '*'.                
      *ORNAMENT 02 OF THE COPYBOOK 13.                                  
           05 AC07-13-QUILL PIC X(24) VALUE ALL '.'.                    
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-13-ATTESTATION.                                         
           05 AC07-13-FLAG PIC X VALUE 'N'.                             
               88 AC07-13-ATTESTED VALUE 'Y'.                           
           05 AC07-13-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 13-00: A COPY IS A MIRROR WITH ITS FRAME NAILED DOWN       
      *VERSE 13-01: THE INPUT IS NEVER ASKED TO IMPROVE ITSELF          
      *VERSE 13-02: THE LAST RANK BOWS TO THE FIRST ARRIVAL             
      *SALT 8D08 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

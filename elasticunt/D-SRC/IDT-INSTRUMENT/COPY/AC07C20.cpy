      ***************************************************************** 
      *MEMBER AC07C20 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C20 SALT E49AEB272F79 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-20-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-20-COUNT PIC 9(4) VALUE 11.                          
           05 AC07-20-ROW OCCURS 11 TIMES.                              
               10 AC07-20-NAME PIC X(20).                               
               10 AC07-20-CAME PIC X VALUE 'N'.                         
                   88 AC07-20-WAS-SEEN VALUE 'Y'.                       
               10 AC07-20-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 20.                                  
           05 AC07-20-CANON PIC X(12) VALUE ALL '/'.                    
      *ORNAMENT 02 OF THE COPYBOOK 20.                                  
           05 AC07-20-SIGNERY PIC X(8) VALUE ALL '^'.                   
      *ORNAMENT 03 OF THE COPYBOOK 20.                                  
           05 AC07-20-TRIPTYCH PIC X(8) VALUE ALL '*'.                  
      *ORNAMENT 04 OF THE COPYBOOK 20.                                  
           05 AC07-20-RUBRIC PIC X(32) VALUE ALL '.'.                   
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-20-ATTESTATION.                                         
           05 AC07-20-FLAG PIC X VALUE 'N'.                             
               88 AC07-20-ATTESTED VALUE 'Y'.                           
           05 AC07-20-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 20-00: WHAT IS WRITTEN DOWN IS WRITTEN DOWN AS IT CAME     
      *VERSE 20-01: THE IMAGE IN THE BOOK IS A FAITHFUL SERVANT         
      *VERSE 20-02: THE TALLY GROWS; THE GUEST DOES NOT GROW WITH IT    
      *VERSE 20-03: NO ROOM IN THIS ESTATE RENAMES ITS VISITOR          
      *SALT 3A92 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

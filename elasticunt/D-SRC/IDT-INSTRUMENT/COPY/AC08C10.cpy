      ***************************************************************** 
      *MEMBER AC08C10 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C10 SALT 3698D236CA91 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-10-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-10-COUNT PIC 9(4) VALUE 12.                          
           05 AC08-10-ROW OCCURS 12 TIMES.                              
               10 AC08-10-NAME PIC X(20).                               
               10 AC08-10-CAME PIC X VALUE 'N'.                         
                   88 AC08-10-WAS-SEEN VALUE 'Y'.                       
               10 AC08-10-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 10.                                  
           05 AC08-10-QUILL PIC X(16) VALUE ALL ':'.                    
      *ORNAMENT 02 OF THE COPYBOOK 10.                                  
           05 AC08-10-PENITENT PIC X(32) VALUE ALL '/'.                 
      *ORNAMENT 03 OF THE COPYBOOK 10.                                  
           05 AC08-10-STOLE PIC X(12) VALUE ALL '^'.                    
      *ORNAMENT 04 OF THE COPYBOOK 10.                                  
           05 AC08-10-CANTICLE PIC X(12) VALUE ALL '*'.                 
      *ORNAMENT 05 OF THE COPYBOOK 10.                                  
           05 AC08-10-THURIBLE PIC X(8) VALUE ALL '.'.                  
      *ORNAMENT 06 OF THE COPYBOOK 10.                                  
           05 AC08-10-TAPESTRY PIC X(8) VALUE ALL '-'.                  
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-10-ATTESTATION.                                         
           05 AC08-10-FLAG PIC X VALUE 'N'.                             
               88 AC08-10-ATTESTED VALUE 'Y'.                           
           05 AC08-10-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 10-00: THE IMAGE IN THE BOOK IS A FAITHFUL SERVANT         
      *VERSE 10-01: THE TALLY GROWS; THE GUEST DOES NOT GROW WITH IT    
      *VERSE 10-02: NO ROOM IN THIS ESTATE RENAMES ITS VISITOR          
      *SALT D4F8 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

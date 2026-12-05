      ***************************************************************** 
      *MEMBER AC08C27 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C27 SALT 5C6A06E5E324 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-27-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-27-COUNT PIC 9(4) VALUE 9.                           
           05 AC08-27-ROW OCCURS 9 TIMES.                               
               10 AC08-27-NAME PIC X(20).                               
               10 AC08-27-CAME PIC X VALUE 'N'.                         
                   88 AC08-27-WAS-SEEN VALUE 'Y'.                       
               10 AC08-27-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 27.                                  
           05 AC08-27-MANTLE PIC X(8) VALUE ALL '#'.                    
      *ORNAMENT 02 OF THE COPYBOOK 27.                                  
           05 AC08-27-OBSIDIAN PIC X(8) VALUE ALL ':'.                  
      *ORNAMENT 03 OF THE COPYBOOK 27.                                  
           05 AC08-27-AUMBRY PIC X(8) VALUE ALL '/'.                    
      *ORNAMENT 04 OF THE COPYBOOK 27.                                  
           05 AC08-27-BELLWORT PIC X(8) VALUE ALL '^'.                  
      *ORNAMENT 05 OF THE COPYBOOK 27.                                  
           05 AC08-27-LANTERN PIC X(20) VALUE ALL '*'.                  
      *ORNAMENT 06 OF THE COPYBOOK 27.                                  
           05 AC08-27-CROZIER PIC X(24) VALUE ALL '.'.                  
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-27-ATTESTATION.                                         
           05 AC08-27-FLAG PIC X VALUE 'N'.                             
               88 AC08-27-ATTESTED VALUE 'Y'.                           
           05 AC08-27-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 27-00: THE BELL-RINGER KEEPS THE INPUT BEHIND GLASS        
      *VERSE 27-01: WE PRAISE THE NUMBER AND GUARD THE SUBSTANCE        
      *VERSE 27-02: A COPY IS A MIRROR WITH ITS FRAME NAILED DOWN       
      *VERSE 27-03: THE INPUT IS NEVER ASKED TO IMPROVE ITSELF          
      *VERSE 27-04: THE LAST RANK BOWS TO THE FIRST ARRIVAL             
      *SALT 6E7C : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

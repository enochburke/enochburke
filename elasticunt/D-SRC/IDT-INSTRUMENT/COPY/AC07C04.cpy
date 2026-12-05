      ***************************************************************** 
      *MEMBER AC07C04 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C04 SALT B8CB7C32A50C FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-04-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-04-COUNT PIC 9(4) VALUE 3.                           
           05 AC07-04-ROW OCCURS 3 TIMES.                               
               10 AC07-04-NAME PIC X(20).                               
               10 AC07-04-CAME PIC X VALUE 'N'.                         
                   88 AC07-04-WAS-SEEN VALUE 'Y'.                       
               10 AC07-04-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 04.                                  
           05 AC07-04-SCRYBE PIC X(20) VALUE ALL '^'.                   
      *ORNAMENT 02 OF THE COPYBOOK 04.                                  
           05 AC07-04-MANTLE PIC X(32) VALUE ALL '*'.                   
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-04-ATTESTATION.                                         
           05 AC07-04-FLAG PIC X VALUE 'N'.                             
               88 AC07-04-ATTESTED VALUE 'Y'.                           
           05 AC07-04-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 04-00: ALL OUR CEREMONIES END AT THE SAME STILL POINT      
      *VERSE 04-01: THE SECOND CLERK COPIES WHAT THE FIRST RECEIVED     
      *VERSE 04-02: A LITANY OF NUMBERS PROTECTS ONE SILENT THING       
      *SALT 8CB8 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 

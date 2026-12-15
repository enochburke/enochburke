      * ELASTICUNT MEMBER AQ061448 FORGE AQ-3 SALT B2903989                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061448: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061448 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ061448 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ061448 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * WITH SALT B2903989, AQ061448 OPENS ITS QUIET REGISTER.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061448.                                                    
       AUTHOR. AQ061448 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061448 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061448.                                       
       DATE-COMPILED. AQ061448 AWAITS NO COMPILER.                              
       SECURITY. AQ061448 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061448-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061448-CEREMONY-AREA.                                              
          05  AQ061448-WAITING-INTAKE PIC X(256).                               
          05  AQ061448-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061448-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061448-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061448-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061448-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061448-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061448-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061448-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061448-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061448-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061448-FLAGS.                                                   
             10  AQ061448-FAR PIC X VALUE 'N'.                                  
                 88  AQ061448-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061448-FWH PIC X VALUE 'N'.                                  
                 88  AQ061448-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061448-MIRROR                                                   
              REDEFINES AQ061448-WIT.                                           
             10  AQ061448-SIGN PIC X.                                           
             10  AQ061448-REST PIC X(255).                                      
          05  AQ061448-CLASSES                                                  
              REDEFINES AQ061448-WIT.                                           
             10  AQ061448-SIGN PIC X.                                           
             10  AQ061448-REST PIC X(255).                                      
          05  AQ061448-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061448 KEEPS THE ORIGINAL'.                              
          05  AQ061448-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061448 KEEPS THE ORIGINAL'.                              
          05  AQ061448-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061448 COUNTS WHAT REMAINS'.                             
          05  AQ061448-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061448 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ061448-TB.                                                         
          05  AQ061448-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061448-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061448-TI.                                        
             10  AQ061448-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061448-TNAME PIC X(24).                                      
             10  AQ061448-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061448-RITE-OPEN.                                                      
           PERFORM AQ061448-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061448-C01J.                                               
           PERFORM AQ061448-H02A.                                               
           PERFORM AQ061448-S03-SEARCH.                                         
           PERFORM AQ061448-B04-BEAR.                                           
           PERFORM AQ061448-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061448-RECEIVE-THE-INPUT.                                              
           MOVE AQ061448-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061448-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061448-S1.                                 
           DISPLAY 'EIP06001I AQ061448 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061448-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061448-WIT. *> B01-J                       
           IF AQ061448-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061448-C01A. *> B01-J                                  
           ELSE *> AQ061448 B01-J                                               
               IF AQ061448-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061448-C01N. *> B01-J                              
               ELSE *> AQ061448 B01-J                                           
                   PERFORM AQ061448-C01O. *> B01-J                              
               END-IF *> AQ061448 B01-J                                         
           END-IF *> AQ061448 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061448-C01A.                                                           
           ADD 1 TO AQ061448-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061448 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061448-C01N.                                                           
           ADD 1 TO AQ061448-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061448 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061448-C01O.                                                           
           ADD 1 TO AQ061448-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061448 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061448-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061448-S2. *> B02-G                        
           COMPUTE AQ061448-HSEL = 1. *> B02-G                                  
           GO TO AQ061448-H02A AQ061448-H02B AQ061448-H02C                      
               DEPENDING ON AQ061448-HSEL.                                      
      *                                                                         
       AQ061448-H02B.                                                           
           DISPLAY 'EIP06005I AQ061448 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061448-T. *> B02-H2                                       
           GO TO AQ061448-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061448-H02C.                                                           
           DISPLAY 'EIP06006I AQ061448 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061448-T. *> B02-H3                                       
           GO TO AQ061448-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061448-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061448-S2. *> B02-Z                        
           DISPLAY 'EIP06007I AQ061448 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061448-S03-SEARCH.                                                     
           SET AQ061448-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ061448-TNAME (AQ061448-TI).                      
           SEARCH AQ061448-TB *> B03-S                                          
               WHEN AQ061448-TNAME *> B03-S                                     
                    (AQ061448-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06008I AQ061448 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061448-S1.                         
           END-SEARCH *> AQ061448 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ061448-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061448-WIT. *> B04-P                       
           MOVE AQ061448-WIT TO AQ061448-S2. *> B04-P                           
           ADD 1 TO AQ061448-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ061448 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061448-S2 TO AQ061448-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061448-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061448-WIT. *> B05-P                       
           MOVE AQ061448-WIT TO AQ061448-S2. *> B05-P                           
           ADD 1 TO AQ061448-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061448 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061448-S2 TO AQ061448-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ061448 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061448.                                                    

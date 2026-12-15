      * ELASTICUNT MEMBER AQ061441 FORGE AQ-3 SALT 0ABE6360                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061441: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061441 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE ORIGINAL OF AQ061441 OUTLIVES EVERY CEREMONY.                       
      * AQ061441 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061441.                                                    
       AUTHOR. AQ061441 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061441 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061441.                                       
       DATE-COMPILED. AQ061441 AWAITS NO COMPILER.                              
       SECURITY. AQ061441 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061441-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061441-CEREMONY-AREA.                                              
          05  AQ061441-WAITING-INTAKE PIC X(256).                               
          05  AQ061441-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061441-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061441-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061441-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061441-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061441-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061441-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061441-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061441-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061441-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061441-FLAGS.                                                   
             10  AQ061441-FAR PIC X VALUE 'N'.                                  
                 88  AQ061441-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061441-FWH PIC X VALUE 'N'.                                  
                 88  AQ061441-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061441-MIRROR                                                   
              REDEFINES AQ061441-WIT.                                           
             10  AQ061441-SIGN PIC X.                                           
             10  AQ061441-REST PIC X(255).                                      
          05  AQ061441-CLASSES                                                  
              REDEFINES AQ061441-WIT.                                           
             10  AQ061441-SIGN PIC X.                                           
             10  AQ061441-REST PIC X(255).                                      
          05  AQ061441-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061441 SPEAKS IN DUE ORDER'.                             
          05  AQ061441-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061441 KEEPS THE ORIGINAL'.                              
          05  AQ061441-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061441 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ061441-TB.                                                         
          05  AQ061441-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061441-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061441-TI.                                        
             10  AQ061441-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061441-TNAME PIC X(24).                                      
             10  AQ061441-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061441-RITE-OPEN.                                                      
           PERFORM AQ061441-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061441-C01J.                                               
           PERFORM AQ061441-S02-SEARCH.                                         
           PERFORM AQ061441-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061441-RECEIVE-THE-INPUT.                                              
           MOVE AQ061441-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061441-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061441-S1.                                 
           DISPLAY 'EIP06001I AQ061441 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061441-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061441-WIT. *> B01-J                       
           IF AQ061441-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061441-C01A. *> B01-J                                  
           ELSE *> AQ061441 B01-J                                               
               IF AQ061441-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061441-C01N. *> B01-J                              
               ELSE *> AQ061441 B01-J                                           
                   PERFORM AQ061441-C01O. *> B01-J                              
               END-IF *> AQ061441 B01-J                                         
           END-IF *> AQ061441 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061441-C01A.                                                           
           ADD 1 TO AQ061441-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061441 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061441-C01N.                                                           
           ADD 1 TO AQ061441-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061441 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061441-C01O.                                                           
           ADD 1 TO AQ061441-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061441 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061441-S02-SEARCH.                                                     
           SET AQ061441-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061441-TNAME (AQ061441-TI).                      
           SEARCH AQ061441-TB *> B02-S                                          
               WHEN AQ061441-TNAME *> B02-S                                     
                    (AQ061441-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ061441 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061441-S1.                         
           END-SEARCH *> AQ061441 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061441-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061441-WIT. *> B03-P                       
           MOVE AQ061441-WIT TO AQ061441-S2. *> B03-P                           
           ADD 1 TO AQ061441-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061441 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061441-S2 TO AQ061441-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061441 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061441.                                                    

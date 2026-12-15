      * ELASTICUNT MEMBER AQ061042 FORGE AQ-3 SALT B6FEFA3D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061042: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061042 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ061042 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ061042 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ061042 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061042.                                                    
       AUTHOR. AQ061042 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061042 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061042.                                       
       DATE-COMPILED. AQ061042 AWAITS NO COMPILER.                              
       SECURITY. AQ061042 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061042-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061042-CEREMONY-AREA.                                              
          05  AQ061042-WAITING-INTAKE PIC X(256).                               
          05  AQ061042-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061042-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061042-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061042-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061042-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061042-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061042-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061042-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061042-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061042-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061042-FLAGS.                                                   
             10  AQ061042-FAR PIC X VALUE 'N'.                                  
                 88  AQ061042-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061042-FWH PIC X VALUE 'N'.                                  
                 88  AQ061042-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061042-MIRROR                                                   
              REDEFINES AQ061042-WIT.                                           
             10  AQ061042-SIGN PIC X.                                           
             10  AQ061042-REST PIC X(255).                                      
          05  AQ061042-CLASSES                                                  
              REDEFINES AQ061042-WIT.                                           
             10  AQ061042-SIGN PIC X.                                           
             10  AQ061042-REST PIC X(255).                                      
          05  AQ061042-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061042 RECORDS NO ALTERATION'.                           
          05  AQ061042-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061042 COUNTS WHAT REMAINS'.                             
          05  AQ061042-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061042 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ061042-TB.                                                         
          05  AQ061042-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061042-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061042-TI.                                        
             10  AQ061042-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061042-TNAME PIC X(24).                                      
             10  AQ061042-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061042-RITE-OPEN.                                                      
           PERFORM AQ061042-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061042-C01J.                                               
           PERFORM AQ061042-S02-SEARCH.                                         
           PERFORM AQ061042-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061042-RECEIVE-THE-INPUT.                                              
           MOVE AQ061042-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061042-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061042-S1.                                 
           DISPLAY 'EIP06001I AQ061042 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061042-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061042-WIT. *> B01-J                       
           IF AQ061042-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061042-C01A. *> B01-J                                  
           ELSE *> AQ061042 B01-J                                               
               IF AQ061042-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061042-C01N. *> B01-J                              
               ELSE *> AQ061042 B01-J                                           
                   PERFORM AQ061042-C01O. *> B01-J                              
               END-IF *> AQ061042 B01-J                                         
           END-IF *> AQ061042 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061042-C01A.                                                           
           ADD 1 TO AQ061042-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061042 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061042-C01N.                                                           
           ADD 1 TO AQ061042-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061042 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061042-C01O.                                                           
           ADD 1 TO AQ061042-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061042 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061042-S02-SEARCH.                                                     
           SET AQ061042-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061042-TNAME (AQ061042-TI).                      
           SEARCH AQ061042-TB *> B02-S                                          
               WHEN AQ061042-TNAME *> B02-S                                     
                    (AQ061042-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ061042 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061042-S1.                         
           END-SEARCH *> AQ061042 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061042-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061042-WIT. *> B03-P                       
           MOVE AQ061042-WIT TO AQ061042-S2. *> B03-P                           
           ADD 1 TO AQ061042-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061042 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061042-S2 TO AQ061042-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061042 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061042.                                                    

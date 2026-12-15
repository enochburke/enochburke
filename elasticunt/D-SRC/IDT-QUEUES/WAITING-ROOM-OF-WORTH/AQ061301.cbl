      * ELASTICUNT MEMBER AQ061301 FORGE AQ-3 SALT 3F12B183                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061301: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061301 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * EVERY SEAT OF AQ061301 FACES THE SAME RETURN.                           
      * THE ORIGINAL OF AQ061301 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061301.                                                    
       AUTHOR. AQ061301 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061301 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061301.                                       
       DATE-COMPILED. AQ061301 AWAITS NO COMPILER.                              
       SECURITY. AQ061301 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061301-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061301-CEREMONY-AREA.                                              
          05  AQ061301-WAITING-INTAKE PIC X(256).                               
          05  AQ061301-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061301-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061301-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061301-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061301-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061301-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061301-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061301-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061301-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061301-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061301-FLAGS.                                                   
             10  AQ061301-FAR PIC X VALUE 'N'.                                  
                 88  AQ061301-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061301-FWH PIC X VALUE 'N'.                                  
                 88  AQ061301-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061301-MIRROR                                                   
              REDEFINES AQ061301-WIT.                                           
             10  AQ061301-SIGN PIC X.                                           
             10  AQ061301-REST PIC X(255).                                      
          05  AQ061301-CLASSES                                                  
              REDEFINES AQ061301-WIT.                                           
             10  AQ061301-SIGN PIC X.                                           
             10  AQ061301-REST PIC X(255).                                      
          05  AQ061301-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061301 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ061301-TB.                                                         
          05  AQ061301-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061301-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061301-TI.                                        
             10  AQ061301-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061301-TNAME PIC X(24).                                      
             10  AQ061301-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061301-RITE-OPEN.                                                      
           PERFORM AQ061301-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061301-C01J.                                               
           PERFORM AQ061301-S02-SEARCH.                                         
           PERFORM AQ061301-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061301-RECEIVE-THE-INPUT.                                              
           MOVE AQ061301-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061301-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061301-S1.                                 
           DISPLAY 'EIP06001I AQ061301 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061301-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061301-WIT. *> B01-J                       
           IF AQ061301-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061301-C01A. *> B01-J                                  
           ELSE *> AQ061301 B01-J                                               
               IF AQ061301-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061301-C01N. *> B01-J                              
               ELSE *> AQ061301 B01-J                                           
                   PERFORM AQ061301-C01O. *> B01-J                              
               END-IF *> AQ061301 B01-J                                         
           END-IF *> AQ061301 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061301-C01A.                                                           
           ADD 1 TO AQ061301-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061301 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061301-C01N.                                                           
           ADD 1 TO AQ061301-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061301 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061301-C01O.                                                           
           ADD 1 TO AQ061301-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061301 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061301-S02-SEARCH.                                                     
           SET AQ061301-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061301-TNAME (AQ061301-TI).                      
           SEARCH AQ061301-TB *> B02-S                                          
               WHEN AQ061301-TNAME *> B02-S                                     
                    (AQ061301-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ061301 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061301-S1.                         
           END-SEARCH *> AQ061301 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061301-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061301-WIT. *> B03-P                       
           MOVE AQ061301-WIT TO AQ061301-S2. *> B03-P                           
           ADD 1 TO AQ061301-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061301 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061301-S2 TO AQ061301-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061301 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061301.                                                    

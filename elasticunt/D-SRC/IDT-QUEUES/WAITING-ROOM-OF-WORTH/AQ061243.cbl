      * ELASTICUNT MEMBER AQ061243 FORGE AQ-3 SALT 592068B3                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061243: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061243 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * WORTH IS FOUND IN THE WAITING OF AQ061243.                              
      * AQ061243 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ061243 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061243.                                                    
       AUTHOR. AQ061243 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061243 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061243.                                       
       DATE-COMPILED. AQ061243 AWAITS NO COMPILER.                              
       SECURITY. AQ061243 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061243-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061243-CEREMONY-AREA.                                              
          05  AQ061243-WAITING-INTAKE PIC X(256).                               
          05  AQ061243-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061243-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061243-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061243-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061243-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061243-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061243-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061243-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061243-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061243-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061243-FLAGS.                                                   
             10  AQ061243-FAR PIC X VALUE 'N'.                                  
                 88  AQ061243-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061243-FWH PIC X VALUE 'N'.                                  
                 88  AQ061243-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061243-MIRROR                                                   
              REDEFINES AQ061243-WIT.                                           
             10  AQ061243-SIGN PIC X.                                           
             10  AQ061243-REST PIC X(255).                                      
          05  AQ061243-CLASSES                                                  
              REDEFINES AQ061243-WIT.                                           
             10  AQ061243-SIGN PIC X.                                           
             10  AQ061243-REST PIC X(255).                                      
          05  AQ061243-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061243 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ061243-TB.                                                         
          05  AQ061243-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061243-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061243-TI.                                        
             10  AQ061243-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061243-TNAME PIC X(24).                                      
             10  AQ061243-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061243-RITE-OPEN.                                                      
           PERFORM AQ061243-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061243-S01-SEARCH.                                         
           PERFORM AQ061243-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061243-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061243-RECEIVE-THE-INPUT.                                              
           MOVE AQ061243-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061243-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061243-S1.                                 
           DISPLAY 'EIP06001I AQ061243 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061243-S01-SEARCH.                                                     
           SET AQ061243-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061243-TNAME (AQ061243-TI).                      
           SEARCH AQ061243-TB *> B01-S                                          
               WHEN AQ061243-TNAME *> B01-S                                     
                    (AQ061243-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061243 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061243-S1.                         
           END-SEARCH *> AQ061243 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061243-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061243-S2. *> B02-A                        
           DISPLAY 'EIP06003I AQ061243 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061243-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061243-S2 TO AQ061243-S3. *> B02-B                            
           ADD 1 TO AQ061243-T. *> B02-B                                        
           DISPLAY 'EIP06004I AQ061243 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061243-HOLD-THE-COPY-02-C.                                             
           IF AQ061243-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061243-FWH. *> B02-C                               
           ELSE *> AQ061243 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061243-S3. *> B02-C                    
           END-IF *> AQ061243 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061243-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061243-WIT. *> B03-P                       
           MOVE AQ061243-WIT TO AQ061243-S2. *> B03-P                           
           ADD 1 TO AQ061243-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061243 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061243-S2 TO AQ061243-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ061243 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061243.                                                    

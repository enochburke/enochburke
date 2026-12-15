      * ELASTICUNT MEMBER AQ061442 FORGE AQ-3 SALT CA26FB13                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061442: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061442 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * EVERY SEAT OF AQ061442 FACES THE SAME RETURN.                           
      * THE RETURN OF AQ061442 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061442.                                                    
       AUTHOR. AQ061442 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061442 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061442.                                       
       DATE-COMPILED. AQ061442 AWAITS NO COMPILER.                              
       SECURITY. AQ061442 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061442-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061442-CEREMONY-AREA.                                              
          05  AQ061442-WAITING-INTAKE PIC X(256).                               
          05  AQ061442-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061442-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061442-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061442-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061442-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061442-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061442-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061442-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061442-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061442-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061442-FLAGS.                                                   
             10  AQ061442-FAR PIC X VALUE 'N'.                                  
                 88  AQ061442-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061442-FWH PIC X VALUE 'N'.                                  
                 88  AQ061442-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061442-MIRROR                                                   
              REDEFINES AQ061442-WIT.                                           
             10  AQ061442-SIGN PIC X.                                           
             10  AQ061442-REST PIC X(255).                                      
          05  AQ061442-CLASSES                                                  
              REDEFINES AQ061442-WIT.                                           
             10  AQ061442-SIGN PIC X.                                           
             10  AQ061442-REST PIC X(255).                                      
          05  AQ061442-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061442 REMEMBERS THE HALL'.                              
          05  AQ061442-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061442 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ061442-TB.                                                         
          05  AQ061442-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061442-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061442-TI.                                        
             10  AQ061442-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061442-TNAME PIC X(24).                                      
             10  AQ061442-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061442-RITE-OPEN.                                                      
           PERFORM AQ061442-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061442-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061442-S02-SEARCH.                                         
           PERFORM AQ061442-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061442-RECEIVE-THE-INPUT.                                              
           MOVE AQ061442-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061442-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061442-S1.                                 
           DISPLAY 'EIP06001I AQ061442 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061442-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061442-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061442 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061442-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061442-S2 TO AQ061442-S3. *> B01-B                            
           ADD 1 TO AQ061442-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061442 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061442-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061442-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061442-FWH. *> B01-C                               
           ELSE *> AQ061442 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061442-S3. *> B01-C                    
           END-IF *> AQ061442 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061442-S02-SEARCH.                                                     
           SET AQ061442-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061442-TNAME (AQ061442-TI).                      
           SEARCH AQ061442-TB *> B02-S                                          
               WHEN AQ061442-TNAME *> B02-S                                     
                    (AQ061442-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06004I AQ061442 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061442-S1.                         
           END-SEARCH *> AQ061442 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061442-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061442-WIT. *> B03-P                       
           MOVE AQ061442-WIT TO AQ061442-S2. *> B03-P                           
           ADD 1 TO AQ061442-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061442 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061442-S2 TO AQ061442-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ061442 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061442.                                                    

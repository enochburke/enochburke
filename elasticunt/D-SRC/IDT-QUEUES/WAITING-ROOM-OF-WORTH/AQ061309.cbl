      * ELASTICUNT MEMBER AQ061309 FORGE AQ-3 SALT 62127FF3                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061309: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061309 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AT SEAT 62127FF3 THE ORDER OF AQ061309 IS AFFIRMED.                     
      * AQ061309 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061309.                                                    
       AUTHOR. AQ061309 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061309 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061309.                                       
       DATE-COMPILED. AQ061309 AWAITS NO COMPILER.                              
       SECURITY. AQ061309 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061309-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061309-CEREMONY-AREA.                                              
          05  AQ061309-WAITING-INTAKE PIC X(256).                               
          05  AQ061309-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061309-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061309-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061309-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061309-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061309-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061309-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061309-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061309-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061309-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061309-FLAGS.                                                   
             10  AQ061309-FAR PIC X VALUE 'N'.                                  
                 88  AQ061309-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061309-FWH PIC X VALUE 'N'.                                  
                 88  AQ061309-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061309-MIRROR                                                   
              REDEFINES AQ061309-WIT.                                           
             10  AQ061309-SIGN PIC X.                                           
             10  AQ061309-REST PIC X(255).                                      
          05  AQ061309-CLASSES                                                  
              REDEFINES AQ061309-WIT.                                           
             10  AQ061309-SIGN PIC X.                                           
             10  AQ061309-REST PIC X(255).                                      
          05  AQ061309-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061309 KEEPS THE ORIGINAL'.                              
          05  AQ061309-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061309 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061309-TB.                                                         
          05  AQ061309-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061309-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061309-TI.                                        
             10  AQ061309-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061309-TNAME PIC X(24).                                      
             10  AQ061309-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061309-RITE-OPEN.                                                      
           PERFORM AQ061309-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061309-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061309-S02-SEARCH.                                         
           PERFORM AQ061309-B03-BEAR.                                           
           PERFORM AQ061309-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061309-RECEIVE-THE-INPUT.                                              
           MOVE AQ061309-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061309-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061309-S1.                                 
           DISPLAY 'EIP06001I AQ061309 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061309-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061309-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061309 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061309-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061309-S2 TO AQ061309-S3. *> B01-B                            
           ADD 1 TO AQ061309-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061309 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061309-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061309-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061309-FWH. *> B01-C                               
           ELSE *> AQ061309 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061309-S3. *> B01-C                    
           END-IF *> AQ061309 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061309-S02-SEARCH.                                                     
           SET AQ061309-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061309-TNAME (AQ061309-TI).                      
           SEARCH AQ061309-TB *> B02-S                                          
               WHEN AQ061309-TNAME *> B02-S                                     
                    (AQ061309-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06004I AQ061309 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061309-S1.                         
           END-SEARCH *> AQ061309 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061309-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061309-WIT. *> B03-P                       
           MOVE AQ061309-WIT TO AQ061309-S2. *> B03-P                           
           ADD 1 TO AQ061309-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061309 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061309-S2 TO AQ061309-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061309-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061309-WIT. *> B04-P                       
           MOVE AQ061309-WIT TO AQ061309-S2. *> B04-P                           
           ADD 1 TO AQ061309-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ061309 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061309-S2 TO AQ061309-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061309 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061309.                                                    

      * ELASTICUNT MEMBER AQ060221 FORGE AQ-3 SALT C3B854E1                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060221: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ060221 IS NOT A SECOND ARRIVAL.                         
      * THE ORIGINAL OF AQ060221 OUTLIVES EVERY CEREMONY.                       
      * WORTH IS FOUND IN THE WAITING OF AQ060221.                              
      * THE QUIET OF AQ060221 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060221.                                                    
       AUTHOR. AQ060221 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060221 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060221.                                       
       DATE-COMPILED. AQ060221 AWAITS NO COMPILER.                              
       SECURITY. AQ060221 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060221-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060221-CEREMONY-AREA.                                              
          05  AQ060221-WAITING-INTAKE PIC X(256).                               
          05  AQ060221-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060221-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060221-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060221-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060221-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060221-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060221-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060221-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060221-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060221-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060221-FLAGS.                                                   
             10  AQ060221-FAR PIC X VALUE 'N'.                                  
                 88  AQ060221-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060221-FWH PIC X VALUE 'N'.                                  
                 88  AQ060221-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060221-MIRROR                                                   
              REDEFINES AQ060221-WIT.                                           
             10  AQ060221-SIGN PIC X.                                           
             10  AQ060221-REST PIC X(255).                                      
          05  AQ060221-CLASSES                                                  
              REDEFINES AQ060221-WIT.                                           
             10  AQ060221-SIGN PIC X.                                           
             10  AQ060221-REST PIC X(255).                                      
          05  AQ060221-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060221 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ060221-TB.                                                         
          05  AQ060221-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060221-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060221-TI.                                        
             10  AQ060221-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060221-TNAME PIC X(24).                                      
             10  AQ060221-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060221-RITE-OPEN.                                                      
           PERFORM AQ060221-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060221-S01-SEARCH.                                         
           PERFORM AQ060221-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060221-B03-BEAR.                                           
           PERFORM AQ060221-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060221-RECEIVE-THE-INPUT.                                              
           MOVE AQ060221-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060221-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060221-S1.                                 
           DISPLAY 'EIP06001I AQ060221 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060221-S01-SEARCH.                                                     
           SET AQ060221-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060221-TNAME (AQ060221-TI).                      
           SEARCH AQ060221-TB *> B01-S                                          
               WHEN AQ060221-TNAME *> B01-S                                     
                    (AQ060221-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060221 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060221-S1.                         
           END-SEARCH *> AQ060221 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060221-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060221-S2. *> B02-A                        
           DISPLAY 'EIP06003I AQ060221 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060221-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060221-S2 TO AQ060221-S3. *> B02-B                            
           ADD 1 TO AQ060221-T. *> B02-B                                        
           DISPLAY 'EIP06004I AQ060221 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060221-HOLD-THE-COPY-02-C.                                             
           IF AQ060221-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060221-FWH. *> B02-C                               
           ELSE *> AQ060221 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060221-S3. *> B02-C                    
           END-IF *> AQ060221 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060221-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060221-WIT. *> B03-P                       
           MOVE AQ060221-WIT TO AQ060221-S2. *> B03-P                           
           ADD 1 TO AQ060221-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060221 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060221-S2 TO AQ060221-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060221-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060221-WIT. *> B04-P                       
           MOVE AQ060221-WIT TO AQ060221-S2. *> B04-P                           
           ADD 1 TO AQ060221-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060221 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060221-S2 TO AQ060221-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060221 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060221.                                                    

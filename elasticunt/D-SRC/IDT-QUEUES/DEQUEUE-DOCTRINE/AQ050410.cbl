      * ELASTICUNT MEMBER AQ050410 FORGE AQ-3 SALT 4B1660B3                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050410: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RETURN OF AQ050410 IS NOT A SECOND ARRIVAL.                         
      * AQ050410 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ050410 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050410.                                                    
       AUTHOR. AQ050410 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050410 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050410.                                       
       DATE-COMPILED. AQ050410 AWAITS NO COMPILER.                              
       SECURITY. AQ050410 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050410-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050410-CEREMONY-AREA.                                              
          05  AQ050410-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050410-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050410-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050410-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050410-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050410-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050410-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050410-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050410-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050410-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050410-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050410-FLAGS.                                                   
             10  AQ050410-FAR PIC X VALUE 'N'.                                  
                 88  AQ050410-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050410-FWH PIC X VALUE 'N'.                                  
                 88  AQ050410-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050410-MIRROR                                                   
              REDEFINES AQ050410-WIT.                                           
             10  AQ050410-SIGN PIC X.                                           
             10  AQ050410-REST PIC X(255).                                      
          05  AQ050410-CLASSES                                                  
              REDEFINES AQ050410-WIT.                                           
             10  AQ050410-SIGN PIC X.                                           
             10  AQ050410-REST PIC X(255).                                      
          05  AQ050410-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050410 BLESS THE CONSTANT'.                              
          05  AQ050410-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050410 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ050410-TB.                                                         
          05  AQ050410-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050410-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050410-TI.                                        
             10  AQ050410-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050410-TNAME PIC X(24).                                      
             10  AQ050410-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050410-RITE-OPEN.                                                      
           PERFORM AQ050410-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050410-S01-SEARCH.                                         
           PERFORM AQ050410-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050410-B03-BEAR.                                           
           PERFORM AQ050410-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050410-RECEIVE-THE-INPUT.                                              
           MOVE AQ050410-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050410-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050410-S1.                                 
           DISPLAY 'EIP05001I AQ050410 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050410-S01-SEARCH.                                                     
           SET AQ050410-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050410-TNAME (AQ050410-TI).                      
           SEARCH AQ050410-TB *> B01-S                                          
               WHEN AQ050410-TNAME *> B01-S                                     
                    (AQ050410-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050410 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050410-S1.                         
           END-SEARCH *> AQ050410 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050410-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050410-S2. *> B02-A                        
           DISPLAY 'EIP05003I AQ050410 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050410-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050410-S2 TO AQ050410-S3. *> B02-B                            
           ADD 1 TO AQ050410-T. *> B02-B                                        
           DISPLAY 'EIP05004I AQ050410 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050410-HOLD-THE-COPY-02-C.                                             
           IF AQ050410-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050410-FWH. *> B02-C                               
           ELSE *> AQ050410 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050410-S3. *> B02-C                    
           END-IF *> AQ050410 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050410-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050410-WIT. *> B03-P                       
           MOVE AQ050410-WIT TO AQ050410-S2. *> B03-P                           
           ADD 1 TO AQ050410-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050410 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050410-S2 TO AQ050410-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050410-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050410-WIT. *> B04-P                       
           MOVE AQ050410-WIT TO AQ050410-S2. *> B04-P                           
           ADD 1 TO AQ050410-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ050410 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050410-S2 TO AQ050410-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050410 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050410.                                                    

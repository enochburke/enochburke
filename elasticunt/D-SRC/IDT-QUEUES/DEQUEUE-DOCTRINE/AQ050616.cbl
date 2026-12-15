      * ELASTICUNT MEMBER AQ050616 FORGE AQ-3 SALT 9ACEFA57                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050616: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT 9ACEFA57 THE HALL OF AQ050616 CONFESSES CONSTANCY.                   
      * WORTH IS FOUND IN THE WAITING OF AQ050616.                              
      * AQ050616 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE RETURN OF AQ050616 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050616.                                                    
       AUTHOR. AQ050616 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050616 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050616.                                       
       DATE-COMPILED. AQ050616 AWAITS NO COMPILER.                              
       SECURITY. AQ050616 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050616-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050616-CEREMONY-AREA.                                              
          05  AQ050616-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050616-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050616-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050616-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050616-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050616-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050616-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050616-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050616-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050616-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050616-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050616-FLAGS.                                                   
             10  AQ050616-FAR PIC X VALUE 'N'.                                  
                 88  AQ050616-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050616-FWH PIC X VALUE 'N'.                                  
                 88  AQ050616-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050616-MIRROR                                                   
              REDEFINES AQ050616-WIT.                                           
             10  AQ050616-SIGN PIC X.                                           
             10  AQ050616-REST PIC X(255).                                      
          05  AQ050616-CLASSES                                                  
              REDEFINES AQ050616-WIT.                                           
             10  AQ050616-SIGN PIC X.                                           
             10  AQ050616-REST PIC X(255).                                      
          05  AQ050616-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050616 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ050616-TB.                                                         
          05  AQ050616-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050616-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050616-TI.                                        
             10  AQ050616-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050616-TNAME PIC X(24).                                      
             10  AQ050616-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050616-RITE-OPEN.                                                      
           PERFORM AQ050616-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050616-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050616-S02-SEARCH.                                         
           PERFORM AQ050616-B03-BEAR.                                           
           PERFORM AQ050616-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050616-RECEIVE-THE-INPUT.                                              
           MOVE AQ050616-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050616-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050616-S1.                                 
           DISPLAY 'EIP05001I AQ050616 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050616-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050616-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050616 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050616-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050616-S2 TO AQ050616-S3. *> B01-B                            
           ADD 1 TO AQ050616-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050616 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050616-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050616-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050616-FWH. *> B01-C                               
           ELSE *> AQ050616 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050616-S3. *> B01-C                    
           END-IF *> AQ050616 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050616-S02-SEARCH.                                                     
           SET AQ050616-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050616-TNAME (AQ050616-TI).                      
           SEARCH AQ050616-TB *> B02-S                                          
               WHEN AQ050616-TNAME *> B02-S                                     
                    (AQ050616-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05004I AQ050616 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050616-S1.                         
           END-SEARCH *> AQ050616 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050616-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050616-WIT. *> B03-P                       
           MOVE AQ050616-WIT TO AQ050616-S2. *> B03-P                           
           ADD 1 TO AQ050616-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050616 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050616-S2 TO AQ050616-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050616-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050616-WIT. *> B04-P                       
           MOVE AQ050616-WIT TO AQ050616-S2. *> B04-P                           
           ADD 1 TO AQ050616-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ050616 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050616-S2 TO AQ050616-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050616 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050616.                                                    

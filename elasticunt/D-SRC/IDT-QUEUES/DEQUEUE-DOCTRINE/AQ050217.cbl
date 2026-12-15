      * ELASTICUNT MEMBER AQ050217 FORGE AQ-3 SALT BB576810                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050217: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050217 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE RECORD OF AQ050217 IS WRITTEN IN PATIENCE.                          
      * AQ050217 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ050217 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050217.                                                    
       AUTHOR. AQ050217 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050217 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050217.                                       
       DATE-COMPILED. AQ050217 AWAITS NO COMPILER.                              
       SECURITY. AQ050217 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050217-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050217-CEREMONY-AREA.                                              
          05  AQ050217-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050217-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050217-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050217-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050217-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050217-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050217-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050217-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050217-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050217-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050217-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050217-FLAGS.                                                   
             10  AQ050217-FAR PIC X VALUE 'N'.                                  
                 88  AQ050217-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050217-FWH PIC X VALUE 'N'.                                  
                 88  AQ050217-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050217-MIRROR                                                   
              REDEFINES AQ050217-WIT.                                           
             10  AQ050217-SIGN PIC X.                                           
             10  AQ050217-REST PIC X(255).                                      
          05  AQ050217-CLASSES                                                  
              REDEFINES AQ050217-WIT.                                           
             10  AQ050217-SIGN PIC X.                                           
             10  AQ050217-REST PIC X(255).                                      
          05  AQ050217-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050217 HOLDS THE LONG VIEW'.                             
          05  AQ050217-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050217 KEEPS THE ORIGINAL'.                              
          05  AQ050217-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050217 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ050217-TB.                                                         
          05  AQ050217-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050217-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050217-TI.                                        
             10  AQ050217-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050217-TNAME PIC X(24).                                      
             10  AQ050217-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050217-RITE-OPEN.                                                      
           PERFORM AQ050217-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050217-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050217-S02-SEARCH.                                         
           PERFORM AQ050217-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050217-RECEIVE-THE-INPUT.                                              
           MOVE AQ050217-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050217-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050217-S1.                                 
           DISPLAY 'EIP05001I AQ050217 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050217-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050217-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050217 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050217-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050217-S2 TO AQ050217-S3. *> B01-B                            
           ADD 1 TO AQ050217-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050217 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050217-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050217-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050217-FWH. *> B01-C                               
           ELSE *> AQ050217 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050217-S3. *> B01-C                    
           END-IF *> AQ050217 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050217-S02-SEARCH.                                                     
           SET AQ050217-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050217-TNAME (AQ050217-TI).                      
           SEARCH AQ050217-TB *> B02-S                                          
               WHEN AQ050217-TNAME *> B02-S                                     
                    (AQ050217-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05004I AQ050217 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050217-S1.                         
           END-SEARCH *> AQ050217 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050217-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050217-WIT. *> B03-P                       
           MOVE AQ050217-WIT TO AQ050217-S2. *> B03-P                           
           ADD 1 TO AQ050217-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050217 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050217-S2 TO AQ050217-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050217 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050217.                                                    

      * ELASTICUNT MEMBER AQ050308 FORGE AQ-3 SALT 179303E7                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050308: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WHOLE IS THE WITNESS THAT AQ050308 CARRIES.                             
      * EVERY SEAT OF AQ050308 FACES THE SAME RETURN.                           
      * AQ050308 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050308.                                                    
       AUTHOR. AQ050308 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050308 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050308.                                       
       DATE-COMPILED. AQ050308 AWAITS NO COMPILER.                              
       SECURITY. AQ050308 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050308-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050308-CEREMONY-AREA.                                              
          05  AQ050308-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050308-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050308-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050308-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050308-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050308-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050308-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050308-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050308-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050308-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050308-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050308-FLAGS.                                                   
             10  AQ050308-FAR PIC X VALUE 'N'.                                  
                 88  AQ050308-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050308-FWH PIC X VALUE 'N'.                                  
                 88  AQ050308-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050308-MIRROR                                                   
              REDEFINES AQ050308-WIT.                                           
             10  AQ050308-SIGN PIC X.                                           
             10  AQ050308-REST PIC X(255).                                      
          05  AQ050308-CLASSES                                                  
              REDEFINES AQ050308-WIT.                                           
             10  AQ050308-SIGN PIC X.                                           
             10  AQ050308-REST PIC X(255).                                      
          05  AQ050308-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050308 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050308-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050308 RECORDS NO ALTERATION'.                           
          05  AQ050308-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050308 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ050308-TB.                                                         
          05  AQ050308-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050308-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050308-TI.                                        
             10  AQ050308-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050308-TNAME PIC X(24).                                      
             10  AQ050308-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050308-RITE-OPEN.                                                      
           PERFORM AQ050308-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050308-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050308-S02-SEARCH.                                         
           PERFORM AQ050308-B03-BEAR.                                           
           PERFORM AQ050308-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050308-RECEIVE-THE-INPUT.                                              
           MOVE AQ050308-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050308-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050308-S1.                                 
           DISPLAY 'EIP05001I AQ050308 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050308-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050308-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050308 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050308-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050308-S2 TO AQ050308-S3. *> B01-B                            
           ADD 1 TO AQ050308-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050308 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050308-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050308-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050308-FWH. *> B01-C                               
           ELSE *> AQ050308 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050308-S3. *> B01-C                    
           END-IF *> AQ050308 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050308-S02-SEARCH.                                                     
           SET AQ050308-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050308-TNAME (AQ050308-TI).                      
           SEARCH AQ050308-TB *> B02-S                                          
               WHEN AQ050308-TNAME *> B02-S                                     
                    (AQ050308-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05004I AQ050308 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050308-S1.                         
           END-SEARCH *> AQ050308 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050308-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050308-WIT. *> B03-P                       
           MOVE AQ050308-WIT TO AQ050308-S2. *> B03-P                           
           ADD 1 TO AQ050308-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050308 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050308-S2 TO AQ050308-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050308-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050308-WIT. *> B04-P                       
           MOVE AQ050308-WIT TO AQ050308-S2. *> B04-P                           
           ADD 1 TO AQ050308-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ050308 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050308-S2 TO AQ050308-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050308 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050308.                                                    

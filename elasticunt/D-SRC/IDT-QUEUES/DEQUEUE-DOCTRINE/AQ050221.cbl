      * ELASTICUNT MEMBER AQ050221 FORGE AQ-3 SALT 4DEBD9C9                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050221: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WHOLE IS THE WITNESS THAT AQ050221 CARRIES.                             
      * AQ050221 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE RETURN OF AQ050221 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050221.                                                    
       AUTHOR. AQ050221 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050221 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050221.                                       
       DATE-COMPILED. AQ050221 AWAITS NO COMPILER.                              
       SECURITY. AQ050221 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050221-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050221-CEREMONY-AREA.                                              
          05  AQ050221-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050221-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050221-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050221-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050221-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050221-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050221-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050221-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050221-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050221-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050221-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050221-FLAGS.                                                   
             10  AQ050221-FAR PIC X VALUE 'N'.                                  
                 88  AQ050221-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050221-FWH PIC X VALUE 'N'.                                  
                 88  AQ050221-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050221-MIRROR                                                   
              REDEFINES AQ050221-WIT.                                           
             10  AQ050221-SIGN PIC X.                                           
             10  AQ050221-REST PIC X(255).                                      
          05  AQ050221-CLASSES                                                  
              REDEFINES AQ050221-WIT.                                           
             10  AQ050221-SIGN PIC X.                                           
             10  AQ050221-REST PIC X(255).                                      
          05  AQ050221-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050221 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ050221-TB.                                                         
          05  AQ050221-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050221-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050221-TI.                                        
             10  AQ050221-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050221-TNAME PIC X(24).                                      
             10  AQ050221-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050221-RITE-OPEN.                                                      
           PERFORM AQ050221-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050221-S01-SEARCH.                                         
           PERFORM AQ050221-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050221-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050221-RECEIVE-THE-INPUT.                                              
           MOVE AQ050221-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050221-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050221-S1.                                 
           DISPLAY 'EIP05001I AQ050221 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050221-S01-SEARCH.                                                     
           SET AQ050221-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050221-TNAME (AQ050221-TI).                      
           SEARCH AQ050221-TB *> B01-S                                          
               WHEN AQ050221-TNAME *> B01-S                                     
                    (AQ050221-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050221 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050221-S1.                         
           END-SEARCH *> AQ050221 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050221-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050221-S2. *> B02-A                        
           DISPLAY 'EIP05003I AQ050221 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050221-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050221-S2 TO AQ050221-S3. *> B02-B                            
           ADD 1 TO AQ050221-T. *> B02-B                                        
           DISPLAY 'EIP05004I AQ050221 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050221-HOLD-THE-COPY-02-C.                                             
           IF AQ050221-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050221-FWH. *> B02-C                               
           ELSE *> AQ050221 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050221-S3. *> B02-C                    
           END-IF *> AQ050221 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050221-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050221-WIT. *> B03-P                       
           MOVE AQ050221-WIT TO AQ050221-S2. *> B03-P                           
           ADD 1 TO AQ050221-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050221 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050221-S2 TO AQ050221-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050221 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050221.                                                    

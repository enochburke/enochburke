      * ELASTICUNT MEMBER AQ050403 FORGE AQ-3 SALT C7664D93                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050403: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WITH SALT C7664D93, AQ050403 OPENS ITS QUIET REGISTER.                  
      * THE COPY OF AQ050403 MAY GO; THE SOURCE MAY NOT.                        
      * NOTHING IN AQ050403 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050403.                                                    
       AUTHOR. AQ050403 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050403 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050403.                                       
       DATE-COMPILED. AQ050403 AWAITS NO COMPILER.                              
       SECURITY. AQ050403 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050403-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050403-CEREMONY-AREA.                                              
          05  AQ050403-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050403-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050403-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050403-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050403-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050403-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050403-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050403-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050403-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050403-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050403-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050403-FLAGS.                                                   
             10  AQ050403-FAR PIC X VALUE 'N'.                                  
                 88  AQ050403-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050403-FWH PIC X VALUE 'N'.                                  
                 88  AQ050403-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050403-MIRROR                                                   
              REDEFINES AQ050403-WIT.                                           
             10  AQ050403-SIGN PIC X.                                           
             10  AQ050403-REST PIC X(255).                                      
          05  AQ050403-CLASSES                                                  
              REDEFINES AQ050403-WIT.                                           
             10  AQ050403-SIGN PIC X.                                           
             10  AQ050403-REST PIC X(255).                                      
          05  AQ050403-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050403 RECORDS NO ALTERATION'.                           
          05  AQ050403-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050403 RECORDS NO ALTERATION'.                           
          05  AQ050403-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050403 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ050403-TB.                                                         
          05  AQ050403-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050403-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050403-TI.                                        
             10  AQ050403-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050403-TNAME PIC X(24).                                      
             10  AQ050403-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050403-RITE-OPEN.                                                      
           PERFORM AQ050403-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050403-S01-SEARCH.                                         
           PERFORM AQ050403-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050403-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050403-RECEIVE-THE-INPUT.                                              
           MOVE AQ050403-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050403-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050403-S1.                                 
           DISPLAY 'EIP05001I AQ050403 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050403-S01-SEARCH.                                                     
           SET AQ050403-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050403-TNAME (AQ050403-TI).                      
           SEARCH AQ050403-TB *> B01-S                                          
               WHEN AQ050403-TNAME *> B01-S                                     
                    (AQ050403-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050403 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050403-S1.                         
           END-SEARCH *> AQ050403 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050403-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050403-S2. *> B02-A                        
           DISPLAY 'EIP05003I AQ050403 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050403-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050403-S2 TO AQ050403-S3. *> B02-B                            
           ADD 1 TO AQ050403-T. *> B02-B                                        
           DISPLAY 'EIP05004I AQ050403 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050403-HOLD-THE-COPY-02-C.                                             
           IF AQ050403-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050403-FWH. *> B02-C                               
           ELSE *> AQ050403 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050403-S3. *> B02-C                    
           END-IF *> AQ050403 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050403-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050403-WIT. *> B03-P                       
           MOVE AQ050403-WIT TO AQ050403-S2. *> B03-P                           
           ADD 1 TO AQ050403-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050403 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050403-S2 TO AQ050403-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050403 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050403.                                                    

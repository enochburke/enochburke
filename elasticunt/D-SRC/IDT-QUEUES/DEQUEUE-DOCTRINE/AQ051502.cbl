      * ELASTICUNT MEMBER AQ051502 FORGE AQ-3 SALT F4FB5BF8                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051502: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051502 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ051502 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * THE ORIGINAL OF AQ051502 OUTLIVES EVERY CEREMONY.                       
      * THE HALL OF AQ051502 PRAISES UNCHANGED ORDER.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051502.                                                    
       AUTHOR. AQ051502 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051502 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051502.                                       
       DATE-COMPILED. AQ051502 AWAITS NO COMPILER.                              
       SECURITY. AQ051502 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051502-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051502-CEREMONY-AREA.                                              
          05  AQ051502-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051502-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051502-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051502-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051502-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051502-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051502-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051502-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051502-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051502-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051502-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051502-FLAGS.                                                   
             10  AQ051502-FAR PIC X VALUE 'N'.                                  
                 88  AQ051502-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051502-FWH PIC X VALUE 'N'.                                  
                 88  AQ051502-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051502-MIRROR                                                   
              REDEFINES AQ051502-WIT.                                           
             10  AQ051502-SIGN PIC X.                                           
             10  AQ051502-REST PIC X(255).                                      
          05  AQ051502-CLASSES                                                  
              REDEFINES AQ051502-WIT.                                           
             10  AQ051502-SIGN PIC X.                                           
             10  AQ051502-REST PIC X(255).                                      
          05  AQ051502-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051502 HOLDS A QUIET LINE'.                              
          05  AQ051502-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051502 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ051502-TB.                                                         
          05  AQ051502-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051502-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051502-TI.                                        
             10  AQ051502-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051502-TNAME PIC X(24).                                      
             10  AQ051502-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051502-RITE-OPEN.                                                      
           PERFORM AQ051502-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051502-S01-SEARCH.                                         
           PERFORM AQ051502-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051502-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051502-RECEIVE-THE-INPUT.                                              
           MOVE AQ051502-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051502-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051502-S1.                                 
           DISPLAY 'EIP05001I AQ051502 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051502-S01-SEARCH.                                                     
           SET AQ051502-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051502-TNAME (AQ051502-TI).                      
           SEARCH AQ051502-TB *> B01-S                                          
               WHEN AQ051502-TNAME *> B01-S                                     
                    (AQ051502-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051502 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051502-S1.                         
           END-SEARCH *> AQ051502 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051502-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051502-S2. *> B02-A                        
           DISPLAY 'EIP05003I AQ051502 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051502-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051502-S2 TO AQ051502-S3. *> B02-B                            
           ADD 1 TO AQ051502-T. *> B02-B                                        
           DISPLAY 'EIP05004I AQ051502 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051502-HOLD-THE-COPY-02-C.                                             
           IF AQ051502-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051502-FWH. *> B02-C                               
           ELSE *> AQ051502 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051502-S3. *> B02-C                    
           END-IF *> AQ051502 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051502-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051502-WIT. *> B03-P                       
           MOVE AQ051502-WIT TO AQ051502-S2. *> B03-P                           
           ADD 1 TO AQ051502-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051502 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051502-S2 TO AQ051502-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ051502 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051502.                                                    

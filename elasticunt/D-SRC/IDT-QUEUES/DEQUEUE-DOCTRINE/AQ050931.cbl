      * ELASTICUNT MEMBER AQ050931 FORGE AQ-3 SALT 03F344D3                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050931: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RETURN OF AQ050931 IS NOT A SECOND ARRIVAL.                         
      * AQ050931 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE LEDGER OF AQ050931 RECORDS ONLY PRESENCE.                           
      * AQ050931 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050931.                                                    
       AUTHOR. AQ050931 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050931 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050931.                                       
       DATE-COMPILED. AQ050931 AWAITS NO COMPILER.                              
       SECURITY. AQ050931 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050931-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050931-CEREMONY-AREA.                                              
          05  AQ050931-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050931-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050931-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050931-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050931-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050931-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050931-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050931-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050931-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050931-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050931-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050931-FLAGS.                                                   
             10  AQ050931-FAR PIC X VALUE 'N'.                                  
                 88  AQ050931-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050931-FWH PIC X VALUE 'N'.                                  
                 88  AQ050931-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050931-MIRROR                                                   
              REDEFINES AQ050931-WIT.                                           
             10  AQ050931-SIGN PIC X.                                           
             10  AQ050931-REST PIC X(255).                                      
          05  AQ050931-CLASSES                                                  
              REDEFINES AQ050931-WIT.                                           
             10  AQ050931-SIGN PIC X.                                           
             10  AQ050931-REST PIC X(255).                                      
          05  AQ050931-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050931 KEEPS THE ORIGINAL'.                              
          05  AQ050931-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050931 HOLDS A QUIET LINE'.                              
          05  AQ050931-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050931 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ050931-TB.                                                         
          05  AQ050931-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050931-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050931-TI.                                        
             10  AQ050931-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050931-TNAME PIC X(24).                                      
             10  AQ050931-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050931-RITE-OPEN.                                                      
           PERFORM AQ050931-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050931-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050931-S02-SEARCH.                                         
           PERFORM AQ050931-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050931-RECEIVE-THE-INPUT.                                              
           MOVE AQ050931-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050931-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050931-S1.                                 
           DISPLAY 'EIP05001I AQ050931 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050931-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050931-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050931 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050931-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050931-S2 TO AQ050931-S3. *> B01-B                            
           ADD 1 TO AQ050931-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050931 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050931-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050931-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050931-FWH. *> B01-C                               
           ELSE *> AQ050931 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050931-S3. *> B01-C                    
           END-IF *> AQ050931 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050931-S02-SEARCH.                                                     
           SET AQ050931-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050931-TNAME (AQ050931-TI).                      
           SEARCH AQ050931-TB *> B02-S                                          
               WHEN AQ050931-TNAME *> B02-S                                     
                    (AQ050931-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05004I AQ050931 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050931-S1.                         
           END-SEARCH *> AQ050931 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050931-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050931-WIT. *> B03-P                       
           MOVE AQ050931-WIT TO AQ050931-S2. *> B03-P                           
           ADD 1 TO AQ050931-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050931 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050931-S2 TO AQ050931-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050931 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050931.                                                    

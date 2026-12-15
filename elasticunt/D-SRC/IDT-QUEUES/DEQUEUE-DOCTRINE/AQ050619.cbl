      * ELASTICUNT MEMBER AQ050619 FORGE AQ-3 SALT D7BA0BB0                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050619: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050619 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ050619 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * THE RECORD OF AQ050619 IS WRITTEN IN PATIENCE.                          
      * THE ORIGINAL OF AQ050619 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050619.                                                    
       AUTHOR. AQ050619 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050619 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050619.                                       
       DATE-COMPILED. AQ050619 AWAITS NO COMPILER.                              
       SECURITY. AQ050619 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050619-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050619-CEREMONY-AREA.                                              
          05  AQ050619-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050619-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050619-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050619-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050619-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050619-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050619-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050619-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050619-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050619-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050619-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050619-FLAGS.                                                   
             10  AQ050619-FAR PIC X VALUE 'N'.                                  
                 88  AQ050619-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050619-FWH PIC X VALUE 'N'.                                  
                 88  AQ050619-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050619-MIRROR                                                   
              REDEFINES AQ050619-WIT.                                           
             10  AQ050619-SIGN PIC X.                                           
             10  AQ050619-REST PIC X(255).                                      
          05  AQ050619-CLASSES                                                  
              REDEFINES AQ050619-WIT.                                           
             10  AQ050619-SIGN PIC X.                                           
             10  AQ050619-REST PIC X(255).                                      
          05  AQ050619-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050619 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050619-TB.                                                         
          05  AQ050619-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050619-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050619-TI.                                        
             10  AQ050619-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050619-TNAME PIC X(24).                                      
             10  AQ050619-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050619-RITE-OPEN.                                                      
           PERFORM AQ050619-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050619-V01-WALK.                                           
           PERFORM AQ050619-S02-SEARCH.                                         
           PERFORM AQ050619-B03-BEAR.                                           
           PERFORM AQ050619-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050619-RECEIVE-THE-INPUT.                                              
           MOVE AQ050619-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050619-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050619-S1.                                 
           DISPLAY 'EIP05001I AQ050619 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050619-V01-WALK.                                                       
           PERFORM VARYING AQ050619-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050619-WI > AQ050619-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050619-WIT. *> B01-V                   
               IF AQ050619-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050619-WIT. *> B01-V               
               ELSE *> AQ050619 B01-V                                           
                   CONTINUE *> AQ050619 B01-V                                   
               END-IF *> AQ050619 B01-V                                         
               ADD 1 TO AQ050619-T. *> B01-V                                    
           END-PERFORM *> AQ050619 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050619-S02-SEARCH.                                                     
           SET AQ050619-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050619-TNAME (AQ050619-TI).                      
           SEARCH AQ050619-TB *> B02-S                                          
               WHEN AQ050619-TNAME *> B02-S                                     
                    (AQ050619-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05002I AQ050619 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050619-S1.                         
           END-SEARCH *> AQ050619 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050619-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050619-WIT. *> B03-P                       
           MOVE AQ050619-WIT TO AQ050619-S2. *> B03-P                           
           ADD 1 TO AQ050619-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ050619 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050619-S2 TO AQ050619-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050619-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050619-WIT. *> B04-P                       
           MOVE AQ050619-WIT TO AQ050619-S2. *> B04-P                           
           ADD 1 TO AQ050619-T. *> B04-P                                        
           DISPLAY 'EIP05004I AQ050619 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050619-S2 TO AQ050619-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05005I AQ050619 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050619.                                                    

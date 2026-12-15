      * ELASTICUNT MEMBER AQ050323 FORGE AQ-3 SALT 0C7674A6                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050323: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT SEAT 0C7674A6 THE ORDER OF AQ050323 IS AFFIRMED.                     
      * NO PASSAGE OF AQ050323 CONDUCTS THE INPUT AWAY.                         
      * WORTH IS FOUND IN THE WAITING OF AQ050323.                              
      * AQ050323 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050323.                                                    
       AUTHOR. AQ050323 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050323 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050323.                                       
       DATE-COMPILED. AQ050323 AWAITS NO COMPILER.                              
       SECURITY. AQ050323 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050323-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050323-CEREMONY-AREA.                                              
          05  AQ050323-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050323-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050323-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050323-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050323-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050323-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050323-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050323-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050323-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050323-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050323-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050323-FLAGS.                                                   
             10  AQ050323-FAR PIC X VALUE 'N'.                                  
                 88  AQ050323-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050323-FWH PIC X VALUE 'N'.                                  
                 88  AQ050323-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050323-MIRROR                                                   
              REDEFINES AQ050323-WIT.                                           
             10  AQ050323-SIGN PIC X.                                           
             10  AQ050323-REST PIC X(255).                                      
          05  AQ050323-CLASSES                                                  
              REDEFINES AQ050323-WIT.                                           
             10  AQ050323-SIGN PIC X.                                           
             10  AQ050323-REST PIC X(255).                                      
          05  AQ050323-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050323 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050323-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050323 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ050323-TB.                                                         
          05  AQ050323-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050323-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050323-TI.                                        
             10  AQ050323-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050323-TNAME PIC X(24).                                      
             10  AQ050323-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050323-RITE-OPEN.                                                      
           PERFORM AQ050323-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050323-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050323-V02-WALK.                                           
           PERFORM AQ050323-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050323-RECEIVE-THE-INPUT.                                              
           MOVE AQ050323-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050323-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050323-S1.                                 
           DISPLAY 'EIP05001I AQ050323 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050323-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050323-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050323 B01                                        
               WHEN AQ050323-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050323 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050323-FWH. *> B01-E                           
               WHEN AQ050323-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050323 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050323-T. *> B01-E                                
               WHEN OTHER *> AQ050323 B01                                       
                   DISPLAY 'EIP05004W AQ050323 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050323 B01                                         
           PERFORM AQ050323-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050323-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050323-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050323 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050323-V02-WALK.                                                       
           PERFORM VARYING AQ050323-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050323-WI > AQ050323-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050323-WIT. *> B02-V                   
               IF AQ050323-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050323-WIT. *> B02-V               
               ELSE *> AQ050323 B02-V                                           
                   CONTINUE *> AQ050323 B02-V                                   
               END-IF *> AQ050323 B02-V                                         
               ADD 1 TO AQ050323-T. *> B02-V                                    
           END-PERFORM *> AQ050323 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050323-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050323-WIT. *> B03-P                       
           MOVE AQ050323-WIT TO AQ050323-S2. *> B03-P                           
           ADD 1 TO AQ050323-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050323 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050323-S2 TO AQ050323-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050323 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050323.                                                    

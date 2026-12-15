      * ELASTICUNT MEMBER AQ051445 FORGE AQ-3 SALT A77FF61E                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051445: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051445 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * THE ORIGINAL OF AQ051445 OUTLIVES EVERY CEREMONY.                       
      * THE RETURN OF AQ051445 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051445.                                                    
       AUTHOR. AQ051445 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051445 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051445.                                       
       DATE-COMPILED. AQ051445 AWAITS NO COMPILER.                              
       SECURITY. AQ051445 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051445-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051445-CEREMONY-AREA.                                              
          05  AQ051445-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051445-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051445-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051445-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051445-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051445-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051445-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051445-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051445-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051445-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051445-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051445-FLAGS.                                                   
             10  AQ051445-FAR PIC X VALUE 'N'.                                  
                 88  AQ051445-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051445-FWH PIC X VALUE 'N'.                                  
                 88  AQ051445-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051445-MIRROR                                                   
              REDEFINES AQ051445-WIT.                                           
             10  AQ051445-SIGN PIC X.                                           
             10  AQ051445-REST PIC X(255).                                      
          05  AQ051445-CLASSES                                                  
              REDEFINES AQ051445-WIT.                                           
             10  AQ051445-SIGN PIC X.                                           
             10  AQ051445-REST PIC X(255).                                      
          05  AQ051445-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051445 HOLDS A QUIET LINE'.                              
          05  AQ051445-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051445 BLESS THE CONSTANT'.                              
          05  AQ051445-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051445 PRAISES THE RETURN'.                              
          05  AQ051445-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051445 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ051445-TB.                                                         
          05  AQ051445-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051445-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051445-TI.                                        
             10  AQ051445-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051445-TNAME PIC X(24).                                      
             10  AQ051445-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051445-RITE-OPEN.                                                      
           PERFORM AQ051445-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051445-V01-WALK.                                           
           PERFORM AQ051445-S02-SEARCH.                                         
           PERFORM AQ051445-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ051445-C04J.                                               
           PERFORM AQ051445-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051445-RECEIVE-THE-INPUT.                                              
           MOVE AQ051445-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051445-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051445-S1.                                 
           DISPLAY 'EIP05001I AQ051445 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051445-V01-WALK.                                                       
           PERFORM VARYING AQ051445-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051445-WI > AQ051445-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051445-WIT. *> B01-V                   
               IF AQ051445-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051445-WIT. *> B01-V               
               ELSE *> AQ051445 B01-V                                           
                   CONTINUE *> AQ051445 B01-V                                   
               END-IF *> AQ051445 B01-V                                         
               ADD 1 TO AQ051445-T. *> B01-V                                    
           END-PERFORM *> AQ051445 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051445-S02-SEARCH.                                                     
           SET AQ051445-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051445-TNAME (AQ051445-TI).                      
           SEARCH AQ051445-TB *> B02-S                                          
               WHEN AQ051445-TNAME *> B02-S                                     
                    (AQ051445-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05002I AQ051445 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051445-S1.                         
           END-SEARCH *> AQ051445 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051445-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051445-S1. *> B03-E                        
           EVALUATE TRUE *> AQ051445 B03                                        
               WHEN AQ051445-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05003I AQ051445 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051445-FWH. *> B03-E                           
               WHEN AQ051445-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05004I AQ051445 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051445-T. *> B03-E                                
               WHEN OTHER *> AQ051445 B03                                       
                   DISPLAY 'EIP05005W AQ051445 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051445 B03                                         
           PERFORM AQ051445-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051445-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051445-S2. *> B03-Z                        
           DISPLAY 'EIP05006I AQ051445 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051445-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051445-WIT. *> B04-J                       
           IF AQ051445-SIGN = 'A' *> B04-J                                      
               PERFORM AQ051445-C04A. *> B04-J                                  
           ELSE *> AQ051445 B04-J                                               
               IF AQ051445-SIGN = '0' *> B04-J                                  
                   PERFORM AQ051445-C04N. *> B04-J                              
               ELSE *> AQ051445 B04-J                                           
                   PERFORM AQ051445-C04O. *> B04-J                              
               END-IF *> AQ051445 B04-J                                         
           END-IF *> AQ051445 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051445-C04A.                                                           
           ADD 1 TO AQ051445-T. *> B04-A                                        
           DISPLAY 'EIP05007I AQ051445 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051445-C04N.                                                           
           ADD 1 TO AQ051445-T. *> B04-N                                        
           DISPLAY 'EIP05008I AQ051445 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051445-C04O.                                                           
           ADD 1 TO AQ051445-T. *> B04-O                                        
           DISPLAY 'EIP05009I AQ051445 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051445-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051445-WIT. *> B05-P                       
           MOVE AQ051445-WIT TO AQ051445-S2. *> B05-P                           
           ADD 1 TO AQ051445-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ051445 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051445-S2 TO AQ051445-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05011I AQ051445 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051445.                                                    

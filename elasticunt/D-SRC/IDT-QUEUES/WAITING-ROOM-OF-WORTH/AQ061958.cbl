      * ELASTICUNT MEMBER AQ061958 FORGE AQ-3 SALT 0660C3DB                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061958: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE SEAT OF AQ061958 HAS NO POWER OF ALTERATION.                        
      * THE RETURN OF AQ061958 IS THE ARRIVAL REPEATED.                         
      * AQ061958 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ061958 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE COPY OF AQ061958 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061958.                                                    
       AUTHOR. AQ061958 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061958 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061958.                                       
       DATE-COMPILED. AQ061958 AWAITS NO COMPILER.                              
       SECURITY. AQ061958 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061958-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061958-CEREMONY-AREA.                                              
          05  AQ061958-WAITING-INTAKE PIC X(256).                               
          05  AQ061958-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061958-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061958-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061958-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061958-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061958-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061958-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061958-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061958-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061958-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061958-FLAGS.                                                   
             10  AQ061958-FAR PIC X VALUE 'N'.                                  
                 88  AQ061958-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061958-FWH PIC X VALUE 'N'.                                  
                 88  AQ061958-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061958-MIRROR                                                   
              REDEFINES AQ061958-WIT.                                           
             10  AQ061958-SIGN PIC X.                                           
             10  AQ061958-REST PIC X(255).                                      
          05  AQ061958-CLASSES                                                  
              REDEFINES AQ061958-WIT.                                           
             10  AQ061958-SIGN PIC X.                                           
             10  AQ061958-REST PIC X(255).                                      
          05  AQ061958-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061958 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061958-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061958 OBSERVES THE WHOLE'.                              
          05  AQ061958-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061958 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ061958-TB.                                                         
          05  AQ061958-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061958-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061958-TI.                                        
             10  AQ061958-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061958-TNAME PIC X(24).                                      
             10  AQ061958-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061958-RITE-OPEN.                                                      
           PERFORM AQ061958-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061958-R01-REBUILD.                                        
           PERFORM AQ061958-V02-WALK.                                           
           PERFORM AQ061958-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061958-B04-BEAR.                                           
           PERFORM AQ061958-B05-BEAR.                                           
           PERFORM AQ061958-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061958-RECEIVE-THE-INPUT.                                              
           MOVE AQ061958-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061958-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061958-S1.                                 
           DISPLAY 'EIP06001I AQ061958 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061958-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061958 B01             
               INTO AQ061958-RBUF *> B01-R                                      
           END-STRING *> AQ061958 B01                                           
           UNSTRING AQ061958-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061958-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061958 B01                                         
           MOVE AQ061958-RCOPY TO AQ061958-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061958 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061958-V02-WALK.                                                       
           PERFORM VARYING AQ061958-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061958-WI > AQ061958-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061958-WIT. *> B02-V                   
               IF AQ061958-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061958-WIT. *> B02-V               
               ELSE *> AQ061958 B02-V                                           
                   CONTINUE *> AQ061958 B02-V                                   
               END-IF *> AQ061958 B02-V                                         
               ADD 1 TO AQ061958-T. *> B02-V                                    
           END-PERFORM *> AQ061958 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061958-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061958-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061958 B03                                        
               WHEN AQ061958-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06003I AQ061958 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061958-FWH. *> B03-E                           
               WHEN AQ061958-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06004I AQ061958 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061958-T. *> B03-E                                
               WHEN OTHER *> AQ061958 B03                                       
                   DISPLAY 'EIP06005W AQ061958 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061958 B03                                         
           PERFORM AQ061958-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061958-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061958-S2. *> B03-Z                        
           DISPLAY 'EIP06006I AQ061958 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061958-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061958-WIT. *> B04-P                       
           MOVE AQ061958-WIT TO AQ061958-S2. *> B04-P                           
           ADD 1 TO AQ061958-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ061958 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061958-S2 TO AQ061958-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061958-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061958-WIT. *> B05-P                       
           MOVE AQ061958-WIT TO AQ061958-S2. *> B05-P                           
           ADD 1 TO AQ061958-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061958 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061958-S2 TO AQ061958-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061958-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061958-WIT. *> B06-P                       
           MOVE AQ061958-WIT TO AQ061958-S2. *> B06-P                           
           ADD 1 TO AQ061958-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061958 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061958-S2 TO AQ061958-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ061958 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061958.                                                    

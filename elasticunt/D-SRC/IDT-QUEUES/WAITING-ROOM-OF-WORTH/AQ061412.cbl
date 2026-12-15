      * ELASTICUNT MEMBER AQ061412 FORGE AQ-3 SALT 26E3FC0D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061412: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061412 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ061412 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ061412 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE HALL OF AQ061412 PRAISES UNCHANGED ORDER.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061412.                                                    
       AUTHOR. AQ061412 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061412 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061412.                                       
       DATE-COMPILED. AQ061412 AWAITS NO COMPILER.                              
       SECURITY. AQ061412 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061412-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061412-CEREMONY-AREA.                                              
          05  AQ061412-WAITING-INTAKE PIC X(256).                               
          05  AQ061412-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061412-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061412-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061412-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061412-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061412-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061412-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061412-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061412-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061412-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061412-FLAGS.                                                   
             10  AQ061412-FAR PIC X VALUE 'N'.                                  
                 88  AQ061412-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061412-FWH PIC X VALUE 'N'.                                  
                 88  AQ061412-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061412-MIRROR                                                   
              REDEFINES AQ061412-WIT.                                           
             10  AQ061412-SIGN PIC X.                                           
             10  AQ061412-REST PIC X(255).                                      
          05  AQ061412-CLASSES                                                  
              REDEFINES AQ061412-WIT.                                           
             10  AQ061412-SIGN PIC X.                                           
             10  AQ061412-REST PIC X(255).                                      
          05  AQ061412-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061412 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ061412-TB.                                                         
          05  AQ061412-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061412-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061412-TI.                                        
             10  AQ061412-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061412-TNAME PIC X(24).                                      
             10  AQ061412-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061412-RITE-OPEN.                                                      
           PERFORM AQ061412-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061412-R01-REBUILD.                                        
           PERFORM AQ061412-V02-WALK.                                           
           PERFORM AQ061412-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061412-RECEIVE-THE-INPUT.                                              
           MOVE AQ061412-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061412-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061412-S1.                                 
           DISPLAY 'EIP06001I AQ061412 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061412-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061412 B01             
               INTO AQ061412-RBUF *> B01-R                                      
           END-STRING *> AQ061412 B01                                           
           UNSTRING AQ061412-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061412-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061412 B01                                         
           MOVE AQ061412-RCOPY TO AQ061412-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061412 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061412-V02-WALK.                                                       
           PERFORM VARYING AQ061412-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061412-WI > AQ061412-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061412-WIT. *> B02-V                   
               IF AQ061412-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061412-WIT. *> B02-V               
               ELSE *> AQ061412 B02-V                                           
                   CONTINUE *> AQ061412 B02-V                                   
               END-IF *> AQ061412 B02-V                                         
               ADD 1 TO AQ061412-T. *> B02-V                                    
           END-PERFORM *> AQ061412 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061412-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061412-WIT. *> B03-P                       
           MOVE AQ061412-WIT TO AQ061412-S2. *> B03-P                           
           ADD 1 TO AQ061412-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ061412 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061412-S2 TO AQ061412-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06004I AQ061412 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061412.                                                    

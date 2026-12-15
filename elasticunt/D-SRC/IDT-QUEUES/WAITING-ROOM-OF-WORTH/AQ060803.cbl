      * ELASTICUNT MEMBER AQ060803 FORGE AQ-3 SALT 7B723F3C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060803: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ060803 IS NOT AN ABSENCE OF RECORD.                      
      * AQ060803 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE RETURN OF AQ060803 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060803.                                                    
       AUTHOR. AQ060803 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060803 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060803.                                       
       DATE-COMPILED. AQ060803 AWAITS NO COMPILER.                              
       SECURITY. AQ060803 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060803-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060803-CEREMONY-AREA.                                              
          05  AQ060803-WAITING-INTAKE PIC X(256).                               
          05  AQ060803-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060803-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060803-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060803-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060803-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060803-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060803-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060803-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060803-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060803-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060803-FLAGS.                                                   
             10  AQ060803-FAR PIC X VALUE 'N'.                                  
                 88  AQ060803-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060803-FWH PIC X VALUE 'N'.                                  
                 88  AQ060803-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060803-MIRROR                                                   
              REDEFINES AQ060803-WIT.                                           
             10  AQ060803-SIGN PIC X.                                           
             10  AQ060803-REST PIC X(255).                                      
          05  AQ060803-CLASSES                                                  
              REDEFINES AQ060803-WIT.                                           
             10  AQ060803-SIGN PIC X.                                           
             10  AQ060803-REST PIC X(255).                                      
          05  AQ060803-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060803 OBSERVES THE WHOLE'.                              
          05  AQ060803-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060803 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ060803-TB.                                                         
          05  AQ060803-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060803-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060803-TI.                                        
             10  AQ060803-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060803-TNAME PIC X(24).                                      
             10  AQ060803-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060803-RITE-OPEN.                                                      
           PERFORM AQ060803-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060803-R01-REBUILD.                                        
           PERFORM AQ060803-V02-WALK.                                           
           PERFORM AQ060803-B03-BEAR.                                           
           PERFORM AQ060803-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060803-RECEIVE-THE-INPUT.                                              
           MOVE AQ060803-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060803-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060803-S1.                                 
           DISPLAY 'EIP06001I AQ060803 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060803-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060803 B01             
               INTO AQ060803-RBUF *> B01-R                                      
           END-STRING *> AQ060803 B01                                           
           UNSTRING AQ060803-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060803-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060803 B01                                         
           MOVE AQ060803-RCOPY TO AQ060803-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060803 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060803-V02-WALK.                                                       
           PERFORM VARYING AQ060803-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060803-WI > AQ060803-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060803-WIT. *> B02-V                   
               IF AQ060803-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060803-WIT. *> B02-V               
               ELSE *> AQ060803 B02-V                                           
                   CONTINUE *> AQ060803 B02-V                                   
               END-IF *> AQ060803 B02-V                                         
               ADD 1 TO AQ060803-T. *> B02-V                                    
           END-PERFORM *> AQ060803 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060803-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060803-WIT. *> B03-P                       
           MOVE AQ060803-WIT TO AQ060803-S2. *> B03-P                           
           ADD 1 TO AQ060803-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060803 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060803-S2 TO AQ060803-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060803-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060803-WIT. *> B04-P                       
           MOVE AQ060803-WIT TO AQ060803-S2. *> B04-P                           
           ADD 1 TO AQ060803-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ060803 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060803-S2 TO AQ060803-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060803 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060803.                                                    

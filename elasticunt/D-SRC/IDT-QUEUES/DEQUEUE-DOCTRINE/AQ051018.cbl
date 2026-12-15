      * ELASTICUNT MEMBER AQ051018 FORGE AQ-3 SALT C2B8BBE5                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051018: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * EVERY SEAT OF AQ051018 FACES THE SAME RETURN.                           
      * THE QUIET OF AQ051018 IS NOT AN ABSENCE OF RECORD.                      
      * AQ051018 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051018.                                                    
       AUTHOR. AQ051018 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051018 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051018.                                       
       DATE-COMPILED. AQ051018 AWAITS NO COMPILER.                              
       SECURITY. AQ051018 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051018-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051018-CEREMONY-AREA.                                              
          05  AQ051018-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051018-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051018-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051018-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051018-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051018-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051018-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051018-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051018-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051018-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051018-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051018-FLAGS.                                                   
             10  AQ051018-FAR PIC X VALUE 'N'.                                  
                 88  AQ051018-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051018-FWH PIC X VALUE 'N'.                                  
                 88  AQ051018-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051018-MIRROR                                                   
              REDEFINES AQ051018-WIT.                                           
             10  AQ051018-SIGN PIC X.                                           
             10  AQ051018-REST PIC X(255).                                      
          05  AQ051018-CLASSES                                                  
              REDEFINES AQ051018-WIT.                                           
             10  AQ051018-SIGN PIC X.                                           
             10  AQ051018-REST PIC X(255).                                      
          05  AQ051018-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051018 SEALS THE PASSAGE'.                               
          05  AQ051018-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051018 SPEAKS IN DUE ORDER'.                             
          05  AQ051018-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051018 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ051018-TB.                                                         
          05  AQ051018-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051018-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051018-TI.                                        
             10  AQ051018-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051018-TNAME PIC X(24).                                      
             10  AQ051018-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051018-RITE-OPEN.                                                      
           PERFORM AQ051018-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051018-V01-WALK.                                           
           PERFORM AQ051018-R02-REBUILD.                                        
           PERFORM AQ051018-B03-BEAR.                                           
           PERFORM AQ051018-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051018-RECEIVE-THE-INPUT.                                              
           MOVE AQ051018-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051018-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051018-S1.                                 
           DISPLAY 'EIP05001I AQ051018 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051018-V01-WALK.                                                       
           PERFORM VARYING AQ051018-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051018-WI > AQ051018-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051018-WIT. *> B01-V                   
               IF AQ051018-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051018-WIT. *> B01-V               
               ELSE *> AQ051018 B01-V                                           
                   CONTINUE *> AQ051018 B01-V                                   
               END-IF *> AQ051018 B01-V                                         
               ADD 1 TO AQ051018-T. *> B01-V                                    
           END-PERFORM *> AQ051018 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051018-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051018 B02             
               INTO AQ051018-RBUF *> B02-R                                      
           END-STRING *> AQ051018 B02                                           
           UNSTRING AQ051018-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051018-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051018 B02                                         
           MOVE AQ051018-RCOPY TO AQ051018-S1. *> B02-R                         
           DISPLAY 'EIP05002I AQ051018 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051018-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051018-WIT. *> B03-P                       
           MOVE AQ051018-WIT TO AQ051018-S2. *> B03-P                           
           ADD 1 TO AQ051018-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ051018 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051018-S2 TO AQ051018-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051018-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051018-WIT. *> B04-P                       
           MOVE AQ051018-WIT TO AQ051018-S2. *> B04-P                           
           ADD 1 TO AQ051018-T. *> B04-P                                        
           DISPLAY 'EIP05004I AQ051018 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051018-S2 TO AQ051018-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05005I AQ051018 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051018.                                                    

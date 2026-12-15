      * ELASTICUNT MEMBER AQ051501 FORGE AQ-3 SALT 5BB465F8                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051501: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051501 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ051501 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * THE RECORD OF AQ051501 IS WRITTEN IN PATIENCE.                          
      * AQ051501 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051501.                                                    
       AUTHOR. AQ051501 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051501 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051501.                                       
       DATE-COMPILED. AQ051501 AWAITS NO COMPILER.                              
       SECURITY. AQ051501 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051501-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051501-CEREMONY-AREA.                                              
          05  AQ051501-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051501-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051501-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051501-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051501-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051501-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051501-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051501-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051501-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051501-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051501-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051501-FLAGS.                                                   
             10  AQ051501-FAR PIC X VALUE 'N'.                                  
                 88  AQ051501-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051501-FWH PIC X VALUE 'N'.                                  
                 88  AQ051501-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051501-MIRROR                                                   
              REDEFINES AQ051501-WIT.                                           
             10  AQ051501-SIGN PIC X.                                           
             10  AQ051501-REST PIC X(255).                                      
          05  AQ051501-CLASSES                                                  
              REDEFINES AQ051501-WIT.                                           
             10  AQ051501-SIGN PIC X.                                           
             10  AQ051501-REST PIC X(255).                                      
          05  AQ051501-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051501 REMEMBERS THE HALL'.                              
          05  AQ051501-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051501 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ051501-TB.                                                         
          05  AQ051501-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051501-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051501-TI.                                        
             10  AQ051501-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051501-TNAME PIC X(24).                                      
             10  AQ051501-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051501-RITE-OPEN.                                                      
           PERFORM AQ051501-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051501-V01-WALK.                                           
           PERFORM AQ051501-R02-REBUILD.                                        
           PERFORM AQ051501-B03-BEAR.                                           
           PERFORM AQ051501-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051501-RECEIVE-THE-INPUT.                                              
           MOVE AQ051501-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051501-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051501-S1.                                 
           DISPLAY 'EIP05001I AQ051501 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051501-V01-WALK.                                                       
           PERFORM VARYING AQ051501-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051501-WI > AQ051501-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051501-WIT. *> B01-V                   
               IF AQ051501-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051501-WIT. *> B01-V               
               ELSE *> AQ051501 B01-V                                           
                   CONTINUE *> AQ051501 B01-V                                   
               END-IF *> AQ051501 B01-V                                         
               ADD 1 TO AQ051501-T. *> B01-V                                    
           END-PERFORM *> AQ051501 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051501-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051501 B02             
               INTO AQ051501-RBUF *> B02-R                                      
           END-STRING *> AQ051501 B02                                           
           UNSTRING AQ051501-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051501-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051501 B02                                         
           MOVE AQ051501-RCOPY TO AQ051501-S1. *> B02-R                         
           DISPLAY 'EIP05002I AQ051501 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051501-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051501-WIT. *> B03-P                       
           MOVE AQ051501-WIT TO AQ051501-S2. *> B03-P                           
           ADD 1 TO AQ051501-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ051501 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051501-S2 TO AQ051501-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051501-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051501-WIT. *> B04-P                       
           MOVE AQ051501-WIT TO AQ051501-S2. *> B04-P                           
           ADD 1 TO AQ051501-T. *> B04-P                                        
           DISPLAY 'EIP05004I AQ051501 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051501-S2 TO AQ051501-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05005I AQ051501 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051501.                                                    

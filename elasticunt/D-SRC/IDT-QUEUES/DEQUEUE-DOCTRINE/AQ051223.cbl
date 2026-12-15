      * ELASTICUNT MEMBER AQ051223 FORGE AQ-3 SALT 138139D1                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051223: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051223 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ051223 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ051223 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051223.                                                    
       AUTHOR. AQ051223 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051223 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051223.                                       
       DATE-COMPILED. AQ051223 AWAITS NO COMPILER.                              
       SECURITY. AQ051223 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051223-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051223-CEREMONY-AREA.                                              
          05  AQ051223-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051223-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051223-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051223-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051223-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051223-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051223-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051223-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051223-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051223-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051223-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051223-FLAGS.                                                   
             10  AQ051223-FAR PIC X VALUE 'N'.                                  
                 88  AQ051223-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051223-FWH PIC X VALUE 'N'.                                  
                 88  AQ051223-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051223-MIRROR                                                   
              REDEFINES AQ051223-WIT.                                           
             10  AQ051223-SIGN PIC X.                                           
             10  AQ051223-REST PIC X(255).                                      
          05  AQ051223-CLASSES                                                  
              REDEFINES AQ051223-WIT.                                           
             10  AQ051223-SIGN PIC X.                                           
             10  AQ051223-REST PIC X(255).                                      
          05  AQ051223-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051223 LIFTS ONLY A COPY'.                               
          05  AQ051223-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051223 SEALS THE PASSAGE'.                               
          05  AQ051223-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051223 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ051223-TB.                                                         
          05  AQ051223-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051223-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051223-TI.                                        
             10  AQ051223-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051223-TNAME PIC X(24).                                      
             10  AQ051223-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051223-RITE-OPEN.                                                      
           PERFORM AQ051223-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051223-R01-REBUILD.                                        
           PERFORM AQ051223-V02-WALK.                                           
           PERFORM AQ051223-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051223-RECEIVE-THE-INPUT.                                              
           MOVE AQ051223-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051223-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051223-S1.                                 
           DISPLAY 'EIP05001I AQ051223 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051223-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051223 B01             
               INTO AQ051223-RBUF *> B01-R                                      
           END-STRING *> AQ051223 B01                                           
           UNSTRING AQ051223-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051223-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051223 B01                                         
           MOVE AQ051223-RCOPY TO AQ051223-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051223 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051223-V02-WALK.                                                       
           PERFORM VARYING AQ051223-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051223-WI > AQ051223-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051223-WIT. *> B02-V                   
               IF AQ051223-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051223-WIT. *> B02-V               
               ELSE *> AQ051223 B02-V                                           
                   CONTINUE *> AQ051223 B02-V                                   
               END-IF *> AQ051223 B02-V                                         
               ADD 1 TO AQ051223-T. *> B02-V                                    
           END-PERFORM *> AQ051223 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051223-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051223-WIT. *> B03-P                       
           MOVE AQ051223-WIT TO AQ051223-S2. *> B03-P                           
           ADD 1 TO AQ051223-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ051223 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051223-S2 TO AQ051223-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05004I AQ051223 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051223.                                                    

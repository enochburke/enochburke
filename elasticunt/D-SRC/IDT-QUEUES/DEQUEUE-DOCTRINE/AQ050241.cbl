      * ELASTICUNT MEMBER AQ050241 FORGE AQ-3 SALT 41B2CE71                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050241: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050241 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ050241 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AQ050241 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050241.                                                    
       AUTHOR. AQ050241 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050241 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050241.                                       
       DATE-COMPILED. AQ050241 AWAITS NO COMPILER.                              
       SECURITY. AQ050241 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050241-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050241-CEREMONY-AREA.                                              
          05  AQ050241-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050241-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050241-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050241-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050241-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050241-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050241-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050241-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050241-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050241-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050241-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050241-FLAGS.                                                   
             10  AQ050241-FAR PIC X VALUE 'N'.                                  
                 88  AQ050241-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050241-FWH PIC X VALUE 'N'.                                  
                 88  AQ050241-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050241-MIRROR                                                   
              REDEFINES AQ050241-WIT.                                           
             10  AQ050241-SIGN PIC X.                                           
             10  AQ050241-REST PIC X(255).                                      
          05  AQ050241-CLASSES                                                  
              REDEFINES AQ050241-WIT.                                           
             10  AQ050241-SIGN PIC X.                                           
             10  AQ050241-REST PIC X(255).                                      
          05  AQ050241-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050241 LIFTS ONLY A COPY'.                               
          05  AQ050241-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050241 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ050241-TB.                                                         
          05  AQ050241-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050241-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050241-TI.                                        
             10  AQ050241-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050241-TNAME PIC X(24).                                      
             10  AQ050241-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050241-RITE-OPEN.                                                      
           PERFORM AQ050241-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050241-V01-WALK.                                           
           PERFORM AQ050241-R02-REBUILD.                                        
           PERFORM AQ050241-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050241-RECEIVE-THE-INPUT.                                              
           MOVE AQ050241-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050241-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050241-S1.                                 
           DISPLAY 'EIP05001I AQ050241 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050241-V01-WALK.                                                       
           PERFORM VARYING AQ050241-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050241-WI > AQ050241-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050241-WIT. *> B01-V                   
               IF AQ050241-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050241-WIT. *> B01-V               
               ELSE *> AQ050241 B01-V                                           
                   CONTINUE *> AQ050241 B01-V                                   
               END-IF *> AQ050241 B01-V                                         
               ADD 1 TO AQ050241-T. *> B01-V                                    
           END-PERFORM *> AQ050241 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050241-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050241 B02             
               INTO AQ050241-RBUF *> B02-R                                      
           END-STRING *> AQ050241 B02                                           
           UNSTRING AQ050241-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050241-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050241 B02                                         
           MOVE AQ050241-RCOPY TO AQ050241-S1. *> B02-R                         
           DISPLAY 'EIP05002I AQ050241 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050241-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050241-WIT. *> B03-P                       
           MOVE AQ050241-WIT TO AQ050241-S2. *> B03-P                           
           ADD 1 TO AQ050241-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ050241 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050241-S2 TO AQ050241-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05004I AQ050241 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050241.                                                    

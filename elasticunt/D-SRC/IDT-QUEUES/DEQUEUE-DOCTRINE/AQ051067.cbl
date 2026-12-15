      * ELASTICUNT MEMBER AQ051067 FORGE AQ-3 SALT 68E99BD6                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051067: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ORIGINAL OF AQ051067 OUTLIVES EVERY CEREMONY.                       
      * NO PASSAGE OF AQ051067 CONDUCTS THE INPUT AWAY.                         
      * THE ARRIVAL OF AQ051067 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ051067 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051067.                                                    
       AUTHOR. AQ051067 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051067 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051067.                                       
       DATE-COMPILED. AQ051067 AWAITS NO COMPILER.                              
       SECURITY. AQ051067 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051067-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051067-CEREMONY-AREA.                                              
          05  AQ051067-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051067-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051067-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051067-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051067-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051067-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051067-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051067-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051067-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051067-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051067-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051067-FLAGS.                                                   
             10  AQ051067-FAR PIC X VALUE 'N'.                                  
                 88  AQ051067-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051067-FWH PIC X VALUE 'N'.                                  
                 88  AQ051067-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051067-MIRROR                                                   
              REDEFINES AQ051067-WIT.                                           
             10  AQ051067-SIGN PIC X.                                           
             10  AQ051067-REST PIC X(255).                                      
          05  AQ051067-CLASSES                                                  
              REDEFINES AQ051067-WIT.                                           
             10  AQ051067-SIGN PIC X.                                           
             10  AQ051067-REST PIC X(255).                                      
          05  AQ051067-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051067 COUNTS WHAT REMAINS'.                             
          05  AQ051067-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051067 WEIGHS THE SILENCE'.                              
          05  AQ051067-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051067 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ051067-TB.                                                         
          05  AQ051067-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051067-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051067-TI.                                        
             10  AQ051067-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051067-TNAME PIC X(24).                                      
             10  AQ051067-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051067-RITE-OPEN.                                                      
           PERFORM AQ051067-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051067-V01-WALK.                                           
           PERFORM AQ051067-R02-REBUILD.                                        
           PERFORM AQ051067-H03A.                                               
           PERFORM AQ051067-B04-BEAR.                                           
           PERFORM AQ051067-B05-BEAR.                                           
           PERFORM AQ051067-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051067-RECEIVE-THE-INPUT.                                              
           MOVE AQ051067-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051067-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051067-S1.                                 
           DISPLAY 'EIP05001I AQ051067 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051067-V01-WALK.                                                       
           PERFORM VARYING AQ051067-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051067-WI > AQ051067-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051067-WIT. *> B01-V                   
               IF AQ051067-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051067-WIT. *> B01-V               
               ELSE *> AQ051067 B01-V                                           
                   CONTINUE *> AQ051067 B01-V                                   
               END-IF *> AQ051067 B01-V                                         
               ADD 1 TO AQ051067-T. *> B01-V                                    
           END-PERFORM *> AQ051067 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051067-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051067 B02             
               INTO AQ051067-RBUF *> B02-R                                      
           END-STRING *> AQ051067 B02                                           
           UNSTRING AQ051067-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051067-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051067 B02                                         
           MOVE AQ051067-RCOPY TO AQ051067-S1. *> B02-R                         
           DISPLAY 'EIP05002I AQ051067 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051067-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051067-S2. *> B03-G                        
           COMPUTE AQ051067-HSEL = 1. *> B03-G                                  
           GO TO AQ051067-H03A AQ051067-H03B AQ051067-H03C                      
               DEPENDING ON AQ051067-HSEL.                                      
      *                                                                         
       AQ051067-H03B.                                                           
           DISPLAY 'EIP05003I AQ051067 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051067-T. *> B03-H2                                       
           GO TO AQ051067-H03Z. *> B03-H2                                       
      *                                                                         
       AQ051067-H03C.                                                           
           DISPLAY 'EIP05004I AQ051067 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051067-T. *> B03-H3                                       
           GO TO AQ051067-H03Z. *> B03-H3                                       
      *                                                                         
       AQ051067-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051067-S2. *> B03-Z                        
           DISPLAY 'EIP05005I AQ051067 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051067-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051067-WIT. *> B04-P                       
           MOVE AQ051067-WIT TO AQ051067-S2. *> B04-P                           
           ADD 1 TO AQ051067-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ051067 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051067-S2 TO AQ051067-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051067-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051067-WIT. *> B05-P                       
           MOVE AQ051067-WIT TO AQ051067-S2. *> B05-P                           
           ADD 1 TO AQ051067-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ051067 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051067-S2 TO AQ051067-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051067-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051067-WIT. *> B06-P                       
           MOVE AQ051067-WIT TO AQ051067-S2. *> B06-P                           
           ADD 1 TO AQ051067-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ051067 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051067-S2 TO AQ051067-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ051067 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051067.                                                    

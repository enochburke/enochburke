      * ELASTICUNT MEMBER AQ051144 FORGE AQ-3 SALT 3F5EE273                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051144: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051144 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ051144 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE FOLIO OF AQ051144 ARRIVES WITH ITS OWN FACE.                        
      * AQ051144 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051144.                                                    
       AUTHOR. AQ051144 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051144 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051144.                                       
       DATE-COMPILED. AQ051144 AWAITS NO COMPILER.                              
       SECURITY. AQ051144 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051144-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051144-CEREMONY-AREA.                                              
          05  AQ051144-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051144-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051144-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051144-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051144-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051144-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051144-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051144-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051144-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051144-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051144-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051144-FLAGS.                                                   
             10  AQ051144-FAR PIC X VALUE 'N'.                                  
                 88  AQ051144-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051144-FWH PIC X VALUE 'N'.                                  
                 88  AQ051144-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051144-MIRROR                                                   
              REDEFINES AQ051144-WIT.                                           
             10  AQ051144-SIGN PIC X.                                           
             10  AQ051144-REST PIC X(255).                                      
          05  AQ051144-CLASSES                                                  
              REDEFINES AQ051144-WIT.                                           
             10  AQ051144-SIGN PIC X.                                           
             10  AQ051144-REST PIC X(255).                                      
          05  AQ051144-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051144 WEIGHS THE SILENCE'.                              
          05  AQ051144-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051144 RECORDS NO ALTERATION'.                           
          05  AQ051144-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051144 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ051144-TB.                                                         
          05  AQ051144-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051144-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051144-TI.                                        
             10  AQ051144-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051144-TNAME PIC X(24).                                      
             10  AQ051144-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051144-RITE-OPEN.                                                      
           PERFORM AQ051144-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051144-V01-WALK.                                           
           PERFORM AQ051144-R02-REBUILD.                                        
           PERFORM AQ051144-B03-BEAR.                                           
           PERFORM AQ051144-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051144-RECEIVE-THE-INPUT.                                              
           MOVE AQ051144-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051144-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051144-S1.                                 
           DISPLAY 'EIP05001I AQ051144 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051144-V01-WALK.                                                       
           PERFORM VARYING AQ051144-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051144-WI > AQ051144-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051144-WIT. *> B01-V                   
               IF AQ051144-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051144-WIT. *> B01-V               
               ELSE *> AQ051144 B01-V                                           
                   CONTINUE *> AQ051144 B01-V                                   
               END-IF *> AQ051144 B01-V                                         
               ADD 1 TO AQ051144-T. *> B01-V                                    
           END-PERFORM *> AQ051144 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051144-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051144 B02             
               INTO AQ051144-RBUF *> B02-R                                      
           END-STRING *> AQ051144 B02                                           
           UNSTRING AQ051144-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051144-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051144 B02                                         
           MOVE AQ051144-RCOPY TO AQ051144-S1. *> B02-R                         
           DISPLAY 'EIP05002I AQ051144 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051144-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051144-WIT. *> B03-P                       
           MOVE AQ051144-WIT TO AQ051144-S2. *> B03-P                           
           ADD 1 TO AQ051144-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ051144 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051144-S2 TO AQ051144-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051144-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051144-WIT. *> B04-P                       
           MOVE AQ051144-WIT TO AQ051144-S2. *> B04-P                           
           ADD 1 TO AQ051144-T. *> B04-P                                        
           DISPLAY 'EIP05004I AQ051144 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051144-S2 TO AQ051144-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05005I AQ051144 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051144.                                                    

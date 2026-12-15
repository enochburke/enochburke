      * ELASTICUNT MEMBER AQ060971 FORGE AQ-3 SALT 53DD3BD7                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060971: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE COPY OF AQ060971 MAY GO; THE SOURCE MAY NOT.                        
      * THE FOLIO OF AQ060971 ARRIVES WITH ITS OWN FACE.                        
      * AQ060971 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * EVERY SEAT OF AQ060971 FACES THE SAME RETURN.                           
      * AQ060971 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060971.                                                    
       AUTHOR. AQ060971 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060971 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060971.                                       
       DATE-COMPILED. AQ060971 AWAITS NO COMPILER.                              
       SECURITY. AQ060971 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060971-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060971-CEREMONY-AREA.                                              
          05  AQ060971-WAITING-INTAKE PIC X(256).                               
          05  AQ060971-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060971-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060971-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060971-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060971-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060971-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060971-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060971-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060971-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060971-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060971-FLAGS.                                                   
             10  AQ060971-FAR PIC X VALUE 'N'.                                  
                 88  AQ060971-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060971-FWH PIC X VALUE 'N'.                                  
                 88  AQ060971-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060971-MIRROR                                                   
              REDEFINES AQ060971-WIT.                                           
             10  AQ060971-SIGN PIC X.                                           
             10  AQ060971-REST PIC X(255).                                      
          05  AQ060971-CLASSES                                                  
              REDEFINES AQ060971-WIT.                                           
             10  AQ060971-SIGN PIC X.                                           
             10  AQ060971-REST PIC X(255).                                      
          05  AQ060971-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060971 GUARDS THE SOURCE'.                               
          05  AQ060971-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060971 HOLDS THE LONG VIEW'.                             
          05  AQ060971-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060971 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ060971-TB.                                                         
          05  AQ060971-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060971-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060971-TI.                                        
             10  AQ060971-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060971-TNAME PIC X(24).                                      
             10  AQ060971-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060971-RITE-OPEN.                                                      
           PERFORM AQ060971-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060971-R01-REBUILD.                                        
           PERFORM AQ060971-V02-WALK.                                           
           PERFORM AQ060971-H03A.                                               
           PERFORM AQ060971-B04-BEAR.                                           
           PERFORM AQ060971-B05-BEAR.                                           
           PERFORM AQ060971-B06-BEAR.                                           
           PERFORM AQ060971-B07-BEAR.                                           
           PERFORM AQ060971-B08-BEAR.                                           
           PERFORM AQ060971-B09-BEAR.                                           
           PERFORM AQ060971-B10-BEAR.                                           
           PERFORM AQ060971-B11-BEAR.                                           
           PERFORM AQ060971-B12-BEAR.                                           
           PERFORM AQ060971-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060971-RECEIVE-THE-INPUT.                                              
           MOVE AQ060971-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060971-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060971-S1.                                 
           DISPLAY 'EIP06001I AQ060971 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060971-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060971 B01             
               INTO AQ060971-RBUF *> B01-R                                      
           END-STRING *> AQ060971 B01                                           
           UNSTRING AQ060971-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060971-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060971 B01                                         
           MOVE AQ060971-RCOPY TO AQ060971-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060971 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060971-V02-WALK.                                                       
           PERFORM VARYING AQ060971-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060971-WI > AQ060971-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060971-WIT. *> B02-V                   
               IF AQ060971-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060971-WIT. *> B02-V               
               ELSE *> AQ060971 B02-V                                           
                   CONTINUE *> AQ060971 B02-V                                   
               END-IF *> AQ060971 B02-V                                         
               ADD 1 TO AQ060971-T. *> B02-V                                    
           END-PERFORM *> AQ060971 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060971-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060971-S2. *> B03-G                        
           COMPUTE AQ060971-HSEL = 1. *> B03-G                                  
           GO TO AQ060971-H03A AQ060971-H03B AQ060971-H03C                      
               DEPENDING ON AQ060971-HSEL.                                      
      *                                                                         
       AQ060971-H03B.                                                           
           DISPLAY 'EIP06003I AQ060971 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060971-T. *> B03-H2                                       
           GO TO AQ060971-H03Z. *> B03-H2                                       
      *                                                                         
       AQ060971-H03C.                                                           
           DISPLAY 'EIP06004I AQ060971 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060971-T. *> B03-H3                                       
           GO TO AQ060971-H03Z. *> B03-H3                                       
      *                                                                         
       AQ060971-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060971-S2. *> B03-Z                        
           DISPLAY 'EIP06005I AQ060971 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060971-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060971-WIT. *> B04-P                       
           MOVE AQ060971-WIT TO AQ060971-S2. *> B04-P                           
           ADD 1 TO AQ060971-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060971 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060971-S2 TO AQ060971-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060971-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060971-WIT. *> B05-P                       
           MOVE AQ060971-WIT TO AQ060971-S2. *> B05-P                           
           ADD 1 TO AQ060971-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060971 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060971-S2 TO AQ060971-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060971-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060971-WIT. *> B06-P                       
           MOVE AQ060971-WIT TO AQ060971-S2. *> B06-P                           
           ADD 1 TO AQ060971-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ060971 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060971-S2 TO AQ060971-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060971-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060971-WIT. *> B07-P                       
           MOVE AQ060971-WIT TO AQ060971-S2. *> B07-P                           
           ADD 1 TO AQ060971-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ060971 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060971-S2 TO AQ060971-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060971-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060971-WIT. *> B08-P                       
           MOVE AQ060971-WIT TO AQ060971-S2. *> B08-P                           
           ADD 1 TO AQ060971-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ060971 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060971-S2 TO AQ060971-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060971-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060971-WIT. *> B09-P                       
           MOVE AQ060971-WIT TO AQ060971-S2. *> B09-P                           
           ADD 1 TO AQ060971-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ060971 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060971-S2 TO AQ060971-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060971-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060971-WIT. *> B10-P                       
           MOVE AQ060971-WIT TO AQ060971-S2. *> B10-P                           
           ADD 1 TO AQ060971-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ060971 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060971-S2 TO AQ060971-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060971-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060971-WIT. *> B11-P                       
           MOVE AQ060971-WIT TO AQ060971-S2. *> B11-P                           
           ADD 1 TO AQ060971-T. *> B11-P                                        
           DISPLAY 'EIP06013I AQ060971 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060971-S2 TO AQ060971-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060971-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060971-WIT. *> B12-P                       
           MOVE AQ060971-WIT TO AQ060971-S2. *> B12-P                           
           ADD 1 TO AQ060971-T. *> B12-P                                        
           DISPLAY 'EIP06014I AQ060971 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060971-S2 TO AQ060971-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060971-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060971-WIT. *> B13-P                       
           MOVE AQ060971-WIT TO AQ060971-S2. *> B13-P                           
           ADD 1 TO AQ060971-T. *> B13-P                                        
           DISPLAY 'EIP06015I AQ060971 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060971-S2 TO AQ060971-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06016I AQ060971 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060971.                                                    

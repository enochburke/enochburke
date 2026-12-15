      * ELASTICUNT MEMBER AQ060878 FORGE AQ-3 SALT B42F38D9                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060878: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT B42F38D9 THE WITNESS OF AQ060878 IS DULY SEATED.                     
      * THE QUIET OF AQ060878 IS NOT AN ABSENCE OF RECORD.                      
      * THE SEAT OF AQ060878 HAS NO POWER OF ALTERATION.                        
      * AQ060878 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060878.                                                    
       AUTHOR. AQ060878 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060878 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060878.                                       
       DATE-COMPILED. AQ060878 AWAITS NO COMPILER.                              
       SECURITY. AQ060878 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060878-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060878-CEREMONY-AREA.                                              
          05  AQ060878-WAITING-INTAKE PIC X(256).                               
          05  AQ060878-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060878-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060878-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060878-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060878-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060878-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060878-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060878-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060878-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060878-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060878-FLAGS.                                                   
             10  AQ060878-FAR PIC X VALUE 'N'.                                  
                 88  AQ060878-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060878-FWH PIC X VALUE 'N'.                                  
                 88  AQ060878-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060878-MIRROR                                                   
              REDEFINES AQ060878-WIT.                                           
             10  AQ060878-SIGN PIC X.                                           
             10  AQ060878-REST PIC X(255).                                      
          05  AQ060878-CLASSES                                                  
              REDEFINES AQ060878-WIT.                                           
             10  AQ060878-SIGN PIC X.                                           
             10  AQ060878-REST PIC X(255).                                      
          05  AQ060878-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060878 KEEPS THE ORIGINAL'.                              
          05  AQ060878-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060878 KEEPS THE FIRST SIGN'.                            
          05  AQ060878-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060878 OBSERVES THE WHOLE'.                              
          05  AQ060878-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060878 OBSERVES THE WHOLE'.                              
          05  AQ060878-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060878 KEEPS THE FIRST SIGN'.                            
          05  AQ060878-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060878 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ060878-TB.                                                         
          05  AQ060878-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060878-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060878-TI.                                        
             10  AQ060878-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060878-TNAME PIC X(24).                                      
             10  AQ060878-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060878-RITE-OPEN.                                                      
           PERFORM AQ060878-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060878-V01-WALK.                                           
           PERFORM AQ060878-R02-REBUILD.                                        
           PERFORM AQ060878-H03A.                                               
           PERFORM AQ060878-B04-BEAR.                                           
           PERFORM AQ060878-B05-BEAR.                                           
           PERFORM AQ060878-B06-BEAR.                                           
           PERFORM AQ060878-B07-BEAR.                                           
           PERFORM AQ060878-B08-BEAR.                                           
           PERFORM AQ060878-B09-BEAR.                                           
           PERFORM AQ060878-B10-BEAR.                                           
           PERFORM AQ060878-B11-BEAR.                                           
           PERFORM AQ060878-B12-BEAR.                                           
           PERFORM AQ060878-B13-BEAR.                                           
           PERFORM AQ060878-B14-BEAR.                                           
           PERFORM AQ060878-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060878-RECEIVE-THE-INPUT.                                              
           MOVE AQ060878-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060878-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060878-S1.                                 
           DISPLAY 'EIP06001I AQ060878 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060878-V01-WALK.                                                       
           PERFORM VARYING AQ060878-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060878-WI > AQ060878-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060878-WIT. *> B01-V                   
               IF AQ060878-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060878-WIT. *> B01-V               
               ELSE *> AQ060878 B01-V                                           
                   CONTINUE *> AQ060878 B01-V                                   
               END-IF *> AQ060878 B01-V                                         
               ADD 1 TO AQ060878-T. *> B01-V                                    
           END-PERFORM *> AQ060878 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060878-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060878 B02             
               INTO AQ060878-RBUF *> B02-R                                      
           END-STRING *> AQ060878 B02                                           
           UNSTRING AQ060878-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060878-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060878 B02                                         
           MOVE AQ060878-RCOPY TO AQ060878-S1. *> B02-R                         
           DISPLAY 'EIP06002I AQ060878 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060878-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060878-S2. *> B03-G                        
           COMPUTE AQ060878-HSEL = 1. *> B03-G                                  
           GO TO AQ060878-H03A AQ060878-H03B AQ060878-H03C                      
               DEPENDING ON AQ060878-HSEL.                                      
      *                                                                         
       AQ060878-H03B.                                                           
           DISPLAY 'EIP06003I AQ060878 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060878-T. *> B03-H2                                       
           GO TO AQ060878-H03Z. *> B03-H2                                       
      *                                                                         
       AQ060878-H03C.                                                           
           DISPLAY 'EIP06004I AQ060878 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060878-T. *> B03-H3                                       
           GO TO AQ060878-H03Z. *> B03-H3                                       
      *                                                                         
       AQ060878-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060878-S2. *> B03-Z                        
           DISPLAY 'EIP06005I AQ060878 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060878-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060878-WIT. *> B04-P                       
           MOVE AQ060878-WIT TO AQ060878-S2. *> B04-P                           
           ADD 1 TO AQ060878-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060878 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060878-S2 TO AQ060878-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060878-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060878-WIT. *> B05-P                       
           MOVE AQ060878-WIT TO AQ060878-S2. *> B05-P                           
           ADD 1 TO AQ060878-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060878 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060878-S2 TO AQ060878-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060878-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060878-WIT. *> B06-P                       
           MOVE AQ060878-WIT TO AQ060878-S2. *> B06-P                           
           ADD 1 TO AQ060878-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ060878 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060878-S2 TO AQ060878-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060878-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060878-WIT. *> B07-P                       
           MOVE AQ060878-WIT TO AQ060878-S2. *> B07-P                           
           ADD 1 TO AQ060878-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ060878 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060878-S2 TO AQ060878-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060878-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060878-WIT. *> B08-P                       
           MOVE AQ060878-WIT TO AQ060878-S2. *> B08-P                           
           ADD 1 TO AQ060878-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ060878 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060878-S2 TO AQ060878-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060878-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060878-WIT. *> B09-P                       
           MOVE AQ060878-WIT TO AQ060878-S2. *> B09-P                           
           ADD 1 TO AQ060878-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ060878 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060878-S2 TO AQ060878-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060878-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060878-WIT. *> B10-P                       
           MOVE AQ060878-WIT TO AQ060878-S2. *> B10-P                           
           ADD 1 TO AQ060878-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ060878 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060878-S2 TO AQ060878-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060878-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060878-WIT. *> B11-P                       
           MOVE AQ060878-WIT TO AQ060878-S2. *> B11-P                           
           ADD 1 TO AQ060878-T. *> B11-P                                        
           DISPLAY 'EIP06013I AQ060878 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060878-S2 TO AQ060878-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060878-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060878-WIT. *> B12-P                       
           MOVE AQ060878-WIT TO AQ060878-S2. *> B12-P                           
           ADD 1 TO AQ060878-T. *> B12-P                                        
           DISPLAY 'EIP06014I AQ060878 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060878-S2 TO AQ060878-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060878-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060878-WIT. *> B13-P                       
           MOVE AQ060878-WIT TO AQ060878-S2. *> B13-P                           
           ADD 1 TO AQ060878-T. *> B13-P                                        
           DISPLAY 'EIP06015I AQ060878 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060878-S2 TO AQ060878-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060878-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060878-WIT. *> B14-P                       
           MOVE AQ060878-WIT TO AQ060878-S2. *> B14-P                           
           ADD 1 TO AQ060878-T. *> B14-P                                        
           DISPLAY 'EIP06016I AQ060878 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060878-S2 TO AQ060878-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060878-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060878-WIT. *> B15-P                       
           MOVE AQ060878-WIT TO AQ060878-S2. *> B15-P                           
           ADD 1 TO AQ060878-T. *> B15-P                                        
           DISPLAY 'EIP06017I AQ060878 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060878-S2 TO AQ060878-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06018I AQ060878 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060878.                                                    

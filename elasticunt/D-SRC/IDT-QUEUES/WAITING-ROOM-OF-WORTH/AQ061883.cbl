      * ELASTICUNT MEMBER AQ061883 FORGE AQ-3 SALT AE76BE81                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061883: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061883 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * THE QUIET OF AQ061883 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061883 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ061883 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * WITH SALT AE76BE81, AQ061883 OPENS ITS QUIET REGISTER.                  
      * AQ061883 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061883.                                                    
       AUTHOR. AQ061883 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061883 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061883.                                       
       DATE-COMPILED. AQ061883 AWAITS NO COMPILER.                              
       SECURITY. AQ061883 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061883-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061883-CEREMONY-AREA.                                              
          05  AQ061883-WAITING-INTAKE PIC X(256).                               
          05  AQ061883-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061883-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061883-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061883-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061883-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061883-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061883-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061883-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061883-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061883-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061883-FLAGS.                                                   
             10  AQ061883-FAR PIC X VALUE 'N'.                                  
                 88  AQ061883-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061883-FWH PIC X VALUE 'N'.                                  
                 88  AQ061883-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061883-MIRROR                                                   
              REDEFINES AQ061883-WIT.                                           
             10  AQ061883-SIGN PIC X.                                           
             10  AQ061883-REST PIC X(255).                                      
          05  AQ061883-CLASSES                                                  
              REDEFINES AQ061883-WIT.                                           
             10  AQ061883-SIGN PIC X.                                           
             10  AQ061883-REST PIC X(255).                                      
          05  AQ061883-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061883 KEEPS THE FIRST SIGN'.                            
          05  AQ061883-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061883 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ061883-TB.                                                         
          05  AQ061883-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061883-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061883-TI.                                        
             10  AQ061883-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061883-TNAME PIC X(24).                                      
             10  AQ061883-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061883-RITE-OPEN.                                                      
           PERFORM AQ061883-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061883-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061883-V02-WALK.                                           
           PERFORM AQ061883-C03J.                                               
           PERFORM AQ061883-H04A.                                               
           PERFORM AQ061883-B05-BEAR.                                           
           PERFORM AQ061883-B06-BEAR.                                           
           PERFORM AQ061883-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061883-RECEIVE-THE-INPUT.                                              
           MOVE AQ061883-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061883-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061883-S1.                                 
           DISPLAY 'EIP06001I AQ061883 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061883-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061883-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061883 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061883-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061883-S2 TO AQ061883-S3. *> B01-B                            
           ADD 1 TO AQ061883-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061883 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061883-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061883-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061883-FWH. *> B01-C                               
           ELSE *> AQ061883 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061883-S3. *> B01-C                    
           END-IF *> AQ061883 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061883-V02-WALK.                                                       
           PERFORM VARYING AQ061883-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061883-WI > AQ061883-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061883-WIT. *> B02-V                   
               IF AQ061883-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061883-WIT. *> B02-V               
               ELSE *> AQ061883 B02-V                                           
                   CONTINUE *> AQ061883 B02-V                                   
               END-IF *> AQ061883 B02-V                                         
               ADD 1 TO AQ061883-T. *> B02-V                                    
           END-PERFORM *> AQ061883 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061883-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061883-WIT. *> B03-J                       
           IF AQ061883-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061883-C03A. *> B03-J                                  
           ELSE *> AQ061883 B03-J                                               
               IF AQ061883-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061883-C03N. *> B03-J                              
               ELSE *> AQ061883 B03-J                                           
                   PERFORM AQ061883-C03O. *> B03-J                              
               END-IF *> AQ061883 B03-J                                         
           END-IF *> AQ061883 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061883-C03A.                                                           
           ADD 1 TO AQ061883-T. *> B03-A                                        
           DISPLAY 'EIP06004I AQ061883 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061883-C03N.                                                           
           ADD 1 TO AQ061883-T. *> B03-N                                        
           DISPLAY 'EIP06005I AQ061883 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061883-C03O.                                                           
           ADD 1 TO AQ061883-T. *> B03-O                                        
           DISPLAY 'EIP06006I AQ061883 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061883-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061883-S2. *> B04-G                        
           COMPUTE AQ061883-HSEL = 1. *> B04-G                                  
           GO TO AQ061883-H04A AQ061883-H04B AQ061883-H04C                      
               DEPENDING ON AQ061883-HSEL.                                      
      *                                                                         
       AQ061883-H04B.                                                           
           DISPLAY 'EIP06007I AQ061883 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061883-T. *> B04-H2                                       
           GO TO AQ061883-H04Z. *> B04-H2                                       
      *                                                                         
       AQ061883-H04C.                                                           
           DISPLAY 'EIP06008I AQ061883 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061883-T. *> B04-H3                                       
           GO TO AQ061883-H04Z. *> B04-H3                                       
      *                                                                         
       AQ061883-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061883-S2. *> B04-Z                        
           DISPLAY 'EIP06009I AQ061883 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061883-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061883-WIT. *> B05-P                       
           MOVE AQ061883-WIT TO AQ061883-S2. *> B05-P                           
           ADD 1 TO AQ061883-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061883 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061883-S2 TO AQ061883-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061883-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061883-WIT. *> B06-P                       
           MOVE AQ061883-WIT TO AQ061883-S2. *> B06-P                           
           ADD 1 TO AQ061883-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ061883 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061883-S2 TO AQ061883-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061883-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061883-WIT. *> B07-P                       
           MOVE AQ061883-WIT TO AQ061883-S2. *> B07-P                           
           ADD 1 TO AQ061883-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ061883 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061883-S2 TO AQ061883-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06013I AQ061883 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061883.                                                    

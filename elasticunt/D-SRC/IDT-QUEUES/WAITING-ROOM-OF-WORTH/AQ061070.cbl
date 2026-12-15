      * ELASTICUNT MEMBER AQ061070 FORGE AQ-3 SALT 91E993CD                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061070: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO HAND OF AQ061070 IS APPOINTED OVER THE INPUT.                        
      * AQ061070 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AT 91E993CD THE WITNESS OF AQ061070 IS DULY SEATED.                     
      * WITH SALT 91E993CD, AQ061070 OPENS ITS QUIET REGISTER.                  
      * AQ061070 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * THE RETURN OF AQ061070 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061070.                                                    
       AUTHOR. AQ061070 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061070 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061070.                                       
       DATE-COMPILED. AQ061070 AWAITS NO COMPILER.                              
       SECURITY. AQ061070 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061070-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061070-CEREMONY-AREA.                                              
          05  AQ061070-WAITING-INTAKE PIC X(256).                               
          05  AQ061070-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061070-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061070-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061070-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061070-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061070-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061070-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061070-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061070-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061070-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061070-FLAGS.                                                   
             10  AQ061070-FAR PIC X VALUE 'N'.                                  
                 88  AQ061070-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061070-FWH PIC X VALUE 'N'.                                  
                 88  AQ061070-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061070-MIRROR                                                   
              REDEFINES AQ061070-WIT.                                           
             10  AQ061070-SIGN PIC X.                                           
             10  AQ061070-REST PIC X(255).                                      
          05  AQ061070-CLASSES                                                  
              REDEFINES AQ061070-WIT.                                           
             10  AQ061070-SIGN PIC X.                                           
             10  AQ061070-REST PIC X(255).                                      
          05  AQ061070-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061070 KEEPS THE ORIGINAL'.                              
          05  AQ061070-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061070 WEIGHS THE SILENCE'.                              
          05  AQ061070-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061070 KEEPS THE FIRST SIGN'.                            
          05  AQ061070-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061070 RECORDS NO ALTERATION'.                           
          05  AQ061070-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061070 LIFTS ONLY A COPY'.                               
          05  AQ061070-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061070 SPEAKS IN DUE ORDER'.                             
          05  AQ061070-FILLER-07 PIC X(32)                                      
              VALUE 'AQ061070 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061070-TB.                                                         
          05  AQ061070-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061070-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061070-TI.                                        
             10  AQ061070-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061070-TNAME PIC X(24).                                      
             10  AQ061070-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061070-RITE-OPEN.                                                      
           PERFORM AQ061070-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061070-C01J.                                               
           PERFORM AQ061070-V02-WALK.                                           
           PERFORM AQ061070-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ061070-H04A.                                               
           PERFORM AQ061070-B05-BEAR.                                           
           PERFORM AQ061070-B06-BEAR.                                           
           PERFORM AQ061070-B07-BEAR.                                           
           PERFORM AQ061070-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061070-RECEIVE-THE-INPUT.                                              
           MOVE AQ061070-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061070-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061070-S1.                                 
           DISPLAY 'EIP06001I AQ061070 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061070-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061070-WIT. *> B01-J                       
           IF AQ061070-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061070-C01A. *> B01-J                                  
           ELSE *> AQ061070 B01-J                                               
               IF AQ061070-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061070-C01N. *> B01-J                              
               ELSE *> AQ061070 B01-J                                           
                   PERFORM AQ061070-C01O. *> B01-J                              
               END-IF *> AQ061070 B01-J                                         
           END-IF *> AQ061070 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061070-C01A.                                                           
           ADD 1 TO AQ061070-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061070 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061070-C01N.                                                           
           ADD 1 TO AQ061070-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061070 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061070-C01O.                                                           
           ADD 1 TO AQ061070-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061070 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061070-V02-WALK.                                                       
           PERFORM VARYING AQ061070-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061070-WI > AQ061070-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061070-WIT. *> B02-V                   
               IF AQ061070-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061070-WIT. *> B02-V               
               ELSE *> AQ061070 B02-V                                           
                   CONTINUE *> AQ061070 B02-V                                   
               END-IF *> AQ061070 B02-V                                         
               ADD 1 TO AQ061070-T. *> B02-V                                    
           END-PERFORM *> AQ061070 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061070-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ061070-S2. *> B03-A                        
           DISPLAY 'EIP06005I AQ061070 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061070-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ061070-S2 TO AQ061070-S3. *> B03-B                            
           ADD 1 TO AQ061070-T. *> B03-B                                        
           DISPLAY 'EIP06006I AQ061070 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061070-LIFT-THE-SHADOW-03-C.                                           
           IF AQ061070-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ061070-FWH. *> B03-C                               
           ELSE *> AQ061070 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061070-S3. *> B03-C                    
           END-IF *> AQ061070 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061070-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061070-S2. *> B04-G                        
           COMPUTE AQ061070-HSEL = 1. *> B04-G                                  
           GO TO AQ061070-H04A AQ061070-H04B AQ061070-H04C                      
               DEPENDING ON AQ061070-HSEL.                                      
      *                                                                         
       AQ061070-H04B.                                                           
           DISPLAY 'EIP06007I AQ061070 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061070-T. *> B04-H2                                       
           GO TO AQ061070-H04Z. *> B04-H2                                       
      *                                                                         
       AQ061070-H04C.                                                           
           DISPLAY 'EIP06008I AQ061070 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061070-T. *> B04-H3                                       
           GO TO AQ061070-H04Z. *> B04-H3                                       
      *                                                                         
       AQ061070-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061070-S2. *> B04-Z                        
           DISPLAY 'EIP06009I AQ061070 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061070-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061070-WIT. *> B05-P                       
           MOVE AQ061070-WIT TO AQ061070-S2. *> B05-P                           
           ADD 1 TO AQ061070-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061070 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061070-S2 TO AQ061070-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061070-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061070-WIT. *> B06-P                       
           MOVE AQ061070-WIT TO AQ061070-S2. *> B06-P                           
           ADD 1 TO AQ061070-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ061070 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061070-S2 TO AQ061070-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061070-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061070-WIT. *> B07-P                       
           MOVE AQ061070-WIT TO AQ061070-S2. *> B07-P                           
           ADD 1 TO AQ061070-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ061070 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061070-S2 TO AQ061070-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061070-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061070-WIT. *> B08-P                       
           MOVE AQ061070-WIT TO AQ061070-S2. *> B08-P                           
           ADD 1 TO AQ061070-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ061070 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061070-S2 TO AQ061070-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06014I AQ061070 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061070.                                                    

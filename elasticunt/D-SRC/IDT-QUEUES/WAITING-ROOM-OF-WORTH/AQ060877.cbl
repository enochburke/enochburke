      * ELASTICUNT MEMBER AQ060877 FORGE AQ-3 SALT 512FF2A0                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060877: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ORIGINAL OF AQ060877 OUTLIVES EVERY CEREMONY.                       
      * THE HALL OF AQ060877 PRAISES UNCHANGED ORDER.                           
      * WITH SALT 512FF2A0, AQ060877 OPENS ITS QUIET REGISTER.                  
      * AQ060877 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * WORTH IS FOUND IN THE WAITING OF AQ060877.                              
      * THE COPY OF AQ060877 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060877.                                                    
       AUTHOR. AQ060877 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060877 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060877.                                       
       DATE-COMPILED. AQ060877 AWAITS NO COMPILER.                              
       SECURITY. AQ060877 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060877-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060877-CEREMONY-AREA.                                              
          05  AQ060877-WAITING-INTAKE PIC X(256).                               
          05  AQ060877-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060877-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060877-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060877-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060877-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060877-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060877-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060877-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060877-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060877-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060877-FLAGS.                                                   
             10  AQ060877-FAR PIC X VALUE 'N'.                                  
                 88  AQ060877-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060877-FWH PIC X VALUE 'N'.                                  
                 88  AQ060877-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060877-MIRROR                                                   
              REDEFINES AQ060877-WIT.                                           
             10  AQ060877-SIGN PIC X.                                           
             10  AQ060877-REST PIC X(255).                                      
          05  AQ060877-CLASSES                                                  
              REDEFINES AQ060877-WIT.                                           
             10  AQ060877-SIGN PIC X.                                           
             10  AQ060877-REST PIC X(255).                                      
          05  AQ060877-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060877 PRAISES THE RETURN'.                              
          05  AQ060877-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060877 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ060877-TB.                                                         
          05  AQ060877-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060877-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060877-TI.                                        
             10  AQ060877-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060877-TNAME PIC X(24).                                      
             10  AQ060877-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060877-RITE-OPEN.                                                      
           PERFORM AQ060877-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060877-H01A.                                               
           PERFORM AQ060877-V02-WALK.                                           
           PERFORM AQ060877-C03J.                                               
           PERFORM AQ060877-B04-BEAR.                                           
           PERFORM AQ060877-B05-BEAR.                                           
           PERFORM AQ060877-B06-BEAR.                                           
           PERFORM AQ060877-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060877-RECEIVE-THE-INPUT.                                              
           MOVE AQ060877-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060877-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060877-S1.                                 
           DISPLAY 'EIP06001I AQ060877 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060877-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060877-S2. *> B01-G                        
           COMPUTE AQ060877-HSEL = 1. *> B01-G                                  
           GO TO AQ060877-H01A AQ060877-H01B AQ060877-H01C                      
               DEPENDING ON AQ060877-HSEL.                                      
      *                                                                         
       AQ060877-H01B.                                                           
           DISPLAY 'EIP06002I AQ060877 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060877-T. *> B01-H2                                       
           GO TO AQ060877-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060877-H01C.                                                           
           DISPLAY 'EIP06003I AQ060877 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060877-T. *> B01-H3                                       
           GO TO AQ060877-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060877-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060877-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060877 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060877-V02-WALK.                                                       
           PERFORM VARYING AQ060877-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060877-WI > AQ060877-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060877-WIT. *> B02-V                   
               IF AQ060877-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060877-WIT. *> B02-V               
               ELSE *> AQ060877 B02-V                                           
                   CONTINUE *> AQ060877 B02-V                                   
               END-IF *> AQ060877 B02-V                                         
               ADD 1 TO AQ060877-T. *> B02-V                                    
           END-PERFORM *> AQ060877 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060877-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060877-WIT. *> B03-J                       
           IF AQ060877-SIGN = 'A' *> B03-J                                      
               PERFORM AQ060877-C03A. *> B03-J                                  
           ELSE *> AQ060877 B03-J                                               
               IF AQ060877-SIGN = '0' *> B03-J                                  
                   PERFORM AQ060877-C03N. *> B03-J                              
               ELSE *> AQ060877 B03-J                                           
                   PERFORM AQ060877-C03O. *> B03-J                              
               END-IF *> AQ060877 B03-J                                         
           END-IF *> AQ060877 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060877-C03A.                                                           
           ADD 1 TO AQ060877-T. *> B03-A                                        
           DISPLAY 'EIP06005I AQ060877 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060877-C03N.                                                           
           ADD 1 TO AQ060877-T. *> B03-N                                        
           DISPLAY 'EIP06006I AQ060877 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060877-C03O.                                                           
           ADD 1 TO AQ060877-T. *> B03-O                                        
           DISPLAY 'EIP06007I AQ060877 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060877-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060877-WIT. *> B04-P                       
           MOVE AQ060877-WIT TO AQ060877-S2. *> B04-P                           
           ADD 1 TO AQ060877-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ060877 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060877-S2 TO AQ060877-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060877-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060877-WIT. *> B05-P                       
           MOVE AQ060877-WIT TO AQ060877-S2. *> B05-P                           
           ADD 1 TO AQ060877-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ060877 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060877-S2 TO AQ060877-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060877-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060877-WIT. *> B06-P                       
           MOVE AQ060877-WIT TO AQ060877-S2. *> B06-P                           
           ADD 1 TO AQ060877-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ060877 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060877-S2 TO AQ060877-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060877-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060877-WIT. *> B07-P                       
           MOVE AQ060877-WIT TO AQ060877-S2. *> B07-P                           
           ADD 1 TO AQ060877-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ060877 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060877-S2 TO AQ060877-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06012I AQ060877 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060877.                                                    

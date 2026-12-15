      * ELASTICUNT MEMBER AQ061066 FORGE AQ-3 SALT CE471F7C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061066: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT CE471F7C THE HALL OF AQ061066 CONFESSES CONSTANCY.                   
      * AQ061066 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * NO HAND OF AQ061066 IS APPOINTED OVER THE INPUT.                        
      * THE RETURN OF AQ061066 IS THE ARRIVAL REPEATED.                         
      * THE RECORD OF AQ061066 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061066.                                                    
       AUTHOR. AQ061066 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061066 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061066.                                       
       DATE-COMPILED. AQ061066 AWAITS NO COMPILER.                              
       SECURITY. AQ061066 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061066-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061066-CEREMONY-AREA.                                              
          05  AQ061066-WAITING-INTAKE PIC X(256).                               
          05  AQ061066-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061066-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061066-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061066-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061066-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061066-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061066-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061066-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061066-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061066-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061066-FLAGS.                                                   
             10  AQ061066-FAR PIC X VALUE 'N'.                                  
                 88  AQ061066-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061066-FWH PIC X VALUE 'N'.                                  
                 88  AQ061066-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061066-MIRROR                                                   
              REDEFINES AQ061066-WIT.                                           
             10  AQ061066-SIGN PIC X.                                           
             10  AQ061066-REST PIC X(255).                                      
          05  AQ061066-CLASSES                                                  
              REDEFINES AQ061066-WIT.                                           
             10  AQ061066-SIGN PIC X.                                           
             10  AQ061066-REST PIC X(255).                                      
          05  AQ061066-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061066 COUNTS WHAT REMAINS'.                             
          05  AQ061066-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061066 SEALS THE PASSAGE'.                               
          05  AQ061066-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061066 KEEPS THE ORIGINAL'.                              
          05  AQ061066-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061066 GUARDS THE SOURCE'.                               
          05  AQ061066-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061066 WEIGHS THE SILENCE'.                              
          05  AQ061066-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061066 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061066-TB.                                                         
          05  AQ061066-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061066-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061066-TI.                                        
             10  AQ061066-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061066-TNAME PIC X(24).                                      
             10  AQ061066-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061066-RITE-OPEN.                                                      
           PERFORM AQ061066-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061066-H01A.                                               
           PERFORM AQ061066-V02-WALK.                                           
           PERFORM AQ061066-C03J.                                               
           PERFORM AQ061066-B04-BEAR.                                           
           PERFORM AQ061066-B05-BEAR.                                           
           PERFORM AQ061066-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061066-RECEIVE-THE-INPUT.                                              
           MOVE AQ061066-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061066-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061066-S1.                                 
           DISPLAY 'EIP06001I AQ061066 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061066-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061066-S2. *> B01-G                        
           COMPUTE AQ061066-HSEL = 1. *> B01-G                                  
           GO TO AQ061066-H01A AQ061066-H01B AQ061066-H01C                      
               DEPENDING ON AQ061066-HSEL.                                      
      *                                                                         
       AQ061066-H01B.                                                           
           DISPLAY 'EIP06002I AQ061066 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061066-T. *> B01-H2                                       
           GO TO AQ061066-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061066-H01C.                                                           
           DISPLAY 'EIP06003I AQ061066 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061066-T. *> B01-H3                                       
           GO TO AQ061066-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061066-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061066-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061066 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061066-V02-WALK.                                                       
           PERFORM VARYING AQ061066-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061066-WI > AQ061066-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061066-WIT. *> B02-V                   
               IF AQ061066-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061066-WIT. *> B02-V               
               ELSE *> AQ061066 B02-V                                           
                   CONTINUE *> AQ061066 B02-V                                   
               END-IF *> AQ061066 B02-V                                         
               ADD 1 TO AQ061066-T. *> B02-V                                    
           END-PERFORM *> AQ061066 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061066-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061066-WIT. *> B03-J                       
           IF AQ061066-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061066-C03A. *> B03-J                                  
           ELSE *> AQ061066 B03-J                                               
               IF AQ061066-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061066-C03N. *> B03-J                              
               ELSE *> AQ061066 B03-J                                           
                   PERFORM AQ061066-C03O. *> B03-J                              
               END-IF *> AQ061066 B03-J                                         
           END-IF *> AQ061066 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061066-C03A.                                                           
           ADD 1 TO AQ061066-T. *> B03-A                                        
           DISPLAY 'EIP06005I AQ061066 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061066-C03N.                                                           
           ADD 1 TO AQ061066-T. *> B03-N                                        
           DISPLAY 'EIP06006I AQ061066 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061066-C03O.                                                           
           ADD 1 TO AQ061066-T. *> B03-O                                        
           DISPLAY 'EIP06007I AQ061066 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061066-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061066-WIT. *> B04-P                       
           MOVE AQ061066-WIT TO AQ061066-S2. *> B04-P                           
           ADD 1 TO AQ061066-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061066 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061066-S2 TO AQ061066-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061066-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061066-WIT. *> B05-P                       
           MOVE AQ061066-WIT TO AQ061066-S2. *> B05-P                           
           ADD 1 TO AQ061066-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061066 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061066-S2 TO AQ061066-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061066-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061066-WIT. *> B06-P                       
           MOVE AQ061066-WIT TO AQ061066-S2. *> B06-P                           
           ADD 1 TO AQ061066-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061066 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061066-S2 TO AQ061066-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ061066 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061066.                                                    

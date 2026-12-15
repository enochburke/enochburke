      * ELASTICUNT MEMBER AQ060737 FORGE AQ-3 SALT B307902C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060737: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO PASSAGE OF AQ060737 CONDUCTS THE INPUT AWAY.                         
      * AQ060737 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ060737 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060737.                                                    
       AUTHOR. AQ060737 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060737 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060737.                                       
       DATE-COMPILED. AQ060737 AWAITS NO COMPILER.                              
       SECURITY. AQ060737 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060737-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060737-CEREMONY-AREA.                                              
          05  AQ060737-WAITING-INTAKE PIC X(256).                               
          05  AQ060737-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060737-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060737-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060737-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060737-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060737-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060737-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060737-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060737-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060737-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060737-FLAGS.                                                   
             10  AQ060737-FAR PIC X VALUE 'N'.                                  
                 88  AQ060737-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060737-FWH PIC X VALUE 'N'.                                  
                 88  AQ060737-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060737-MIRROR                                                   
              REDEFINES AQ060737-WIT.                                           
             10  AQ060737-SIGN PIC X.                                           
             10  AQ060737-REST PIC X(255).                                      
          05  AQ060737-CLASSES                                                  
              REDEFINES AQ060737-WIT.                                           
             10  AQ060737-SIGN PIC X.                                           
             10  AQ060737-REST PIC X(255).                                      
          05  AQ060737-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060737 HOLDS A QUIET LINE'.                              
          05  AQ060737-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060737 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ060737-TB.                                                         
          05  AQ060737-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060737-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060737-TI.                                        
             10  AQ060737-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060737-TNAME PIC X(24).                                      
             10  AQ060737-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060737-RITE-OPEN.                                                      
           PERFORM AQ060737-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060737-H01A.                                               
           PERFORM AQ060737-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060737-RECEIVE-THE-INPUT.                                              
           MOVE AQ060737-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060737-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060737-S1.                                 
           DISPLAY 'EIP06001I AQ060737 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060737-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060737-S2. *> B01-G                        
           COMPUTE AQ060737-HSEL = 1. *> B01-G                                  
           GO TO AQ060737-H01A AQ060737-H01B AQ060737-H01C                      
               DEPENDING ON AQ060737-HSEL.                                      
      *                                                                         
       AQ060737-H01B.                                                           
           DISPLAY 'EIP06002I AQ060737 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060737-T. *> B01-H2                                       
           GO TO AQ060737-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060737-H01C.                                                           
           DISPLAY 'EIP06003I AQ060737 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060737-T. *> B01-H3                                       
           GO TO AQ060737-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060737-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060737-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060737 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060737-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060737-WIT. *> B02-J                       
           IF AQ060737-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060737-C02A. *> B02-J                                  
           ELSE *> AQ060737 B02-J                                               
               IF AQ060737-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060737-C02N. *> B02-J                              
               ELSE *> AQ060737 B02-J                                           
                   PERFORM AQ060737-C02O. *> B02-J                              
               END-IF *> AQ060737 B02-J                                         
           END-IF *> AQ060737 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060737-C02A.                                                           
           ADD 1 TO AQ060737-T. *> B02-A                                        
           DISPLAY 'EIP06005I AQ060737 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060737-C02N.                                                           
           ADD 1 TO AQ060737-T. *> B02-N                                        
           DISPLAY 'EIP06006I AQ060737 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060737-C02O.                                                           
           ADD 1 TO AQ060737-T. *> B02-O                                        
           DISPLAY 'EIP06007I AQ060737 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060737 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060737.                                                    

      * ELASTICUNT MEMBER AQ060527 FORGE AQ-3 SALT B506E278                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060527: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT B506E278 THE WITNESS OF AQ060527 IS DULY SEATED.                     
      * THE RETURN OF AQ060527 IS NOT A SECOND ARRIVAL.                         
      * AQ060527 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060527.                                                    
       AUTHOR. AQ060527 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060527 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060527.                                       
       DATE-COMPILED. AQ060527 AWAITS NO COMPILER.                              
       SECURITY. AQ060527 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060527-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060527-CEREMONY-AREA.                                              
          05  AQ060527-WAITING-INTAKE PIC X(256).                               
          05  AQ060527-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060527-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060527-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060527-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060527-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060527-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060527-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060527-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060527-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060527-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060527-FLAGS.                                                   
             10  AQ060527-FAR PIC X VALUE 'N'.                                  
                 88  AQ060527-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060527-FWH PIC X VALUE 'N'.                                  
                 88  AQ060527-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060527-MIRROR                                                   
              REDEFINES AQ060527-WIT.                                           
             10  AQ060527-SIGN PIC X.                                           
             10  AQ060527-REST PIC X(255).                                      
          05  AQ060527-CLASSES                                                  
              REDEFINES AQ060527-WIT.                                           
             10  AQ060527-SIGN PIC X.                                           
             10  AQ060527-REST PIC X(255).                                      
          05  AQ060527-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060527 SEALS THE PASSAGE'.                               
          05  AQ060527-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060527 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ060527-TB.                                                         
          05  AQ060527-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060527-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060527-TI.                                        
             10  AQ060527-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060527-TNAME PIC X(24).                                      
             10  AQ060527-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060527-RITE-OPEN.                                                      
           PERFORM AQ060527-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060527-H01A.                                               
           PERFORM AQ060527-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060527-RECEIVE-THE-INPUT.                                              
           MOVE AQ060527-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060527-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060527-S1.                                 
           DISPLAY 'EIP06001I AQ060527 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060527-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060527-S2. *> B01-G                        
           COMPUTE AQ060527-HSEL = 1. *> B01-G                                  
           GO TO AQ060527-H01A AQ060527-H01B AQ060527-H01C                      
               DEPENDING ON AQ060527-HSEL.                                      
      *                                                                         
       AQ060527-H01B.                                                           
           DISPLAY 'EIP06002I AQ060527 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060527-T. *> B01-H2                                       
           GO TO AQ060527-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060527-H01C.                                                           
           DISPLAY 'EIP06003I AQ060527 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060527-T. *> B01-H3                                       
           GO TO AQ060527-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060527-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060527-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060527 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060527-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060527-WIT. *> B02-J                       
           IF AQ060527-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060527-C02A. *> B02-J                                  
           ELSE *> AQ060527 B02-J                                               
               IF AQ060527-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060527-C02N. *> B02-J                              
               ELSE *> AQ060527 B02-J                                           
                   PERFORM AQ060527-C02O. *> B02-J                              
               END-IF *> AQ060527 B02-J                                         
           END-IF *> AQ060527 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060527-C02A.                                                           
           ADD 1 TO AQ060527-T. *> B02-A                                        
           DISPLAY 'EIP06005I AQ060527 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060527-C02N.                                                           
           ADD 1 TO AQ060527-T. *> B02-N                                        
           DISPLAY 'EIP06006I AQ060527 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060527-C02O.                                                           
           ADD 1 TO AQ060527-T. *> B02-O                                        
           DISPLAY 'EIP06007I AQ060527 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060527 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060527.                                                    

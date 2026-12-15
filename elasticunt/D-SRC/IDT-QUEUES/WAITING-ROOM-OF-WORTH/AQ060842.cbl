      * ELASTICUNT MEMBER AQ060842 FORGE AQ-3 SALT BBA816F8                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060842: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060842 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ060842 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * WORTH IS FOUND IN THE WAITING OF AQ060842.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060842.                                                    
       AUTHOR. AQ060842 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060842 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060842.                                       
       DATE-COMPILED. AQ060842 AWAITS NO COMPILER.                              
       SECURITY. AQ060842 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060842-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060842-CEREMONY-AREA.                                              
          05  AQ060842-WAITING-INTAKE PIC X(256).                               
          05  AQ060842-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060842-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060842-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060842-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060842-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060842-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060842-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060842-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060842-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060842-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060842-FLAGS.                                                   
             10  AQ060842-FAR PIC X VALUE 'N'.                                  
                 88  AQ060842-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060842-FWH PIC X VALUE 'N'.                                  
                 88  AQ060842-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060842-MIRROR                                                   
              REDEFINES AQ060842-WIT.                                           
             10  AQ060842-SIGN PIC X.                                           
             10  AQ060842-REST PIC X(255).                                      
          05  AQ060842-CLASSES                                                  
              REDEFINES AQ060842-WIT.                                           
             10  AQ060842-SIGN PIC X.                                           
             10  AQ060842-REST PIC X(255).                                      
          05  AQ060842-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060842 SEALS THE PASSAGE'.                               
          05  AQ060842-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060842 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ060842-TB.                                                         
          05  AQ060842-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060842-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060842-TI.                                        
             10  AQ060842-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060842-TNAME PIC X(24).                                      
             10  AQ060842-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060842-RITE-OPEN.                                                      
           PERFORM AQ060842-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060842-H01A.                                               
           PERFORM AQ060842-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060842-RECEIVE-THE-INPUT.                                              
           MOVE AQ060842-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060842-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060842-S1.                                 
           DISPLAY 'EIP06001I AQ060842 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060842-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060842-S2. *> B01-G                        
           COMPUTE AQ060842-HSEL = 1. *> B01-G                                  
           GO TO AQ060842-H01A AQ060842-H01B AQ060842-H01C                      
               DEPENDING ON AQ060842-HSEL.                                      
      *                                                                         
       AQ060842-H01B.                                                           
           DISPLAY 'EIP06002I AQ060842 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060842-T. *> B01-H2                                       
           GO TO AQ060842-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060842-H01C.                                                           
           DISPLAY 'EIP06003I AQ060842 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060842-T. *> B01-H3                                       
           GO TO AQ060842-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060842-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060842-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060842 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060842-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060842-WIT. *> B02-J                       
           IF AQ060842-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060842-C02A. *> B02-J                                  
           ELSE *> AQ060842 B02-J                                               
               IF AQ060842-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060842-C02N. *> B02-J                              
               ELSE *> AQ060842 B02-J                                           
                   PERFORM AQ060842-C02O. *> B02-J                              
               END-IF *> AQ060842 B02-J                                         
           END-IF *> AQ060842 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060842-C02A.                                                           
           ADD 1 TO AQ060842-T. *> B02-A                                        
           DISPLAY 'EIP06005I AQ060842 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060842-C02N.                                                           
           ADD 1 TO AQ060842-T. *> B02-N                                        
           DISPLAY 'EIP06006I AQ060842 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060842-C02O.                                                           
           ADD 1 TO AQ060842-T. *> B02-O                                        
           DISPLAY 'EIP06007I AQ060842 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060842 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060842.                                                    

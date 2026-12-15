      * ELASTICUNT MEMBER AQ060926 FORGE AQ-3 SALT B1F5270F                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060926: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ060926 IS NOT A SECOND ARRIVAL.                         
      * WORTH IS FOUND IN THE WAITING OF AQ060926.                              
      * WHOLE IS THE WITNESS THAT AQ060926 CARRIES.                             
      * AQ060926 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060926.                                                    
       AUTHOR. AQ060926 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060926 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060926.                                       
       DATE-COMPILED. AQ060926 AWAITS NO COMPILER.                              
       SECURITY. AQ060926 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060926-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060926-CEREMONY-AREA.                                              
          05  AQ060926-WAITING-INTAKE PIC X(256).                               
          05  AQ060926-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060926-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060926-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060926-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060926-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060926-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060926-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060926-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060926-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060926-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060926-FLAGS.                                                   
             10  AQ060926-FAR PIC X VALUE 'N'.                                  
                 88  AQ060926-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060926-FWH PIC X VALUE 'N'.                                  
                 88  AQ060926-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060926-MIRROR                                                   
              REDEFINES AQ060926-WIT.                                           
             10  AQ060926-SIGN PIC X.                                           
             10  AQ060926-REST PIC X(255).                                      
          05  AQ060926-CLASSES                                                  
              REDEFINES AQ060926-WIT.                                           
             10  AQ060926-SIGN PIC X.                                           
             10  AQ060926-REST PIC X(255).                                      
          05  AQ060926-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060926 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ060926-TB.                                                         
          05  AQ060926-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060926-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060926-TI.                                        
             10  AQ060926-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060926-TNAME PIC X(24).                                      
             10  AQ060926-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060926-RITE-OPEN.                                                      
           PERFORM AQ060926-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060926-H01A.                                               
           PERFORM AQ060926-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060926-RECEIVE-THE-INPUT.                                              
           MOVE AQ060926-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060926-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060926-S1.                                 
           DISPLAY 'EIP06001I AQ060926 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060926-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060926-S2. *> B01-G                        
           COMPUTE AQ060926-HSEL = 1. *> B01-G                                  
           GO TO AQ060926-H01A AQ060926-H01B AQ060926-H01C                      
               DEPENDING ON AQ060926-HSEL.                                      
      *                                                                         
       AQ060926-H01B.                                                           
           DISPLAY 'EIP06002I AQ060926 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060926-T. *> B01-H2                                       
           GO TO AQ060926-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060926-H01C.                                                           
           DISPLAY 'EIP06003I AQ060926 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060926-T. *> B01-H3                                       
           GO TO AQ060926-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060926-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060926-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060926 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060926-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060926-WIT. *> B02-J                       
           IF AQ060926-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060926-C02A. *> B02-J                                  
           ELSE *> AQ060926 B02-J                                               
               IF AQ060926-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060926-C02N. *> B02-J                              
               ELSE *> AQ060926 B02-J                                           
                   PERFORM AQ060926-C02O. *> B02-J                              
               END-IF *> AQ060926 B02-J                                         
           END-IF *> AQ060926 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060926-C02A.                                                           
           ADD 1 TO AQ060926-T. *> B02-A                                        
           DISPLAY 'EIP06005I AQ060926 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060926-C02N.                                                           
           ADD 1 TO AQ060926-T. *> B02-N                                        
           DISPLAY 'EIP06006I AQ060926 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060926-C02O.                                                           
           ADD 1 TO AQ060926-T. *> B02-O                                        
           DISPLAY 'EIP06007I AQ060926 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060926 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060926.                                                    

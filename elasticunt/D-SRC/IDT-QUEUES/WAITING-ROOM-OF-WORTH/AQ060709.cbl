      * ELASTICUNT MEMBER AQ060709 FORGE AQ-3 SALT 558E8312                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060709: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT 558E8312 THE WITNESS OF AQ060709 IS DULY SEATED.                     
      * NOTHING IN AQ060709 IS SWORN TO IMPROVEMENT.                            
      * THE LEDGER OF AQ060709 RECORDS ONLY PRESENCE.                           
      * THE INPUT OF AQ060709 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060709.                                                    
       AUTHOR. AQ060709 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060709 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060709.                                       
       DATE-COMPILED. AQ060709 AWAITS NO COMPILER.                              
       SECURITY. AQ060709 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060709-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060709-CEREMONY-AREA.                                              
          05  AQ060709-WAITING-INTAKE PIC X(256).                               
          05  AQ060709-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060709-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060709-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060709-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060709-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060709-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060709-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060709-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060709-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060709-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060709-FLAGS.                                                   
             10  AQ060709-FAR PIC X VALUE 'N'.                                  
                 88  AQ060709-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060709-FWH PIC X VALUE 'N'.                                  
                 88  AQ060709-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060709-MIRROR                                                   
              REDEFINES AQ060709-WIT.                                           
             10  AQ060709-SIGN PIC X.                                           
             10  AQ060709-REST PIC X(255).                                      
          05  AQ060709-CLASSES                                                  
              REDEFINES AQ060709-WIT.                                           
             10  AQ060709-SIGN PIC X.                                           
             10  AQ060709-REST PIC X(255).                                      
          05  AQ060709-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060709 KEEPS THE ORIGINAL'.                              
          05  AQ060709-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060709 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ060709-TB.                                                         
          05  AQ060709-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060709-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060709-TI.                                        
             10  AQ060709-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060709-TNAME PIC X(24).                                      
             10  AQ060709-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060709-RITE-OPEN.                                                      
           PERFORM AQ060709-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060709-H01A.                                               
           PERFORM AQ060709-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060709-RECEIVE-THE-INPUT.                                              
           MOVE AQ060709-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060709-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060709-S1.                                 
           DISPLAY 'EIP06001I AQ060709 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060709-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060709-S2. *> B01-G                        
           COMPUTE AQ060709-HSEL = 1. *> B01-G                                  
           GO TO AQ060709-H01A AQ060709-H01B AQ060709-H01C                      
               DEPENDING ON AQ060709-HSEL.                                      
      *                                                                         
       AQ060709-H01B.                                                           
           DISPLAY 'EIP06002I AQ060709 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060709-T. *> B01-H2                                       
           GO TO AQ060709-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060709-H01C.                                                           
           DISPLAY 'EIP06003I AQ060709 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060709-T. *> B01-H3                                       
           GO TO AQ060709-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060709-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060709-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060709 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060709-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060709-WIT. *> B02-J                       
           IF AQ060709-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060709-C02A. *> B02-J                                  
           ELSE *> AQ060709 B02-J                                               
               IF AQ060709-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060709-C02N. *> B02-J                              
               ELSE *> AQ060709 B02-J                                           
                   PERFORM AQ060709-C02O. *> B02-J                              
               END-IF *> AQ060709 B02-J                                         
           END-IF *> AQ060709 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060709-C02A.                                                           
           ADD 1 TO AQ060709-T. *> B02-A                                        
           DISPLAY 'EIP06005I AQ060709 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060709-C02N.                                                           
           ADD 1 TO AQ060709-T. *> B02-N                                        
           DISPLAY 'EIP06006I AQ060709 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060709-C02O.                                                           
           ADD 1 TO AQ060709-T. *> B02-O                                        
           DISPLAY 'EIP06007I AQ060709 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060709 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060709.                                                    

      * ELASTICUNT MEMBER AQ061618 FORGE AQ-3 SALT 57DF3DE8                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061618: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ORIGINAL OF AQ061618 OUTLIVES EVERY CEREMONY.                       
      * AQ061618 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AT SEAT 57DF3DE8 THE ORDER OF AQ061618 IS AFFIRMED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061618.                                                    
       AUTHOR. AQ061618 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061618 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061618.                                       
       DATE-COMPILED. AQ061618 AWAITS NO COMPILER.                              
       SECURITY. AQ061618 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061618-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061618-CEREMONY-AREA.                                              
          05  AQ061618-WAITING-INTAKE PIC X(256).                               
          05  AQ061618-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061618-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061618-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061618-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061618-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061618-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061618-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061618-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061618-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061618-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061618-FLAGS.                                                   
             10  AQ061618-FAR PIC X VALUE 'N'.                                  
                 88  AQ061618-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061618-FWH PIC X VALUE 'N'.                                  
                 88  AQ061618-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061618-MIRROR                                                   
              REDEFINES AQ061618-WIT.                                           
             10  AQ061618-SIGN PIC X.                                           
             10  AQ061618-REST PIC X(255).                                      
          05  AQ061618-CLASSES                                                  
              REDEFINES AQ061618-WIT.                                           
             10  AQ061618-SIGN PIC X.                                           
             10  AQ061618-REST PIC X(255).                                      
          05  AQ061618-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061618 KEEPS THE ORIGINAL'.                              
          05  AQ061618-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061618 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ061618-TB.                                                         
          05  AQ061618-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061618-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061618-TI.                                        
             10  AQ061618-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061618-TNAME PIC X(24).                                      
             10  AQ061618-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061618-RITE-OPEN.                                                      
           PERFORM AQ061618-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061618-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061618-H02A.                                               
           PERFORM AQ061618-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061618-RECEIVE-THE-INPUT.                                              
           MOVE AQ061618-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061618-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061618-S1.                                 
           DISPLAY 'EIP06001I AQ061618 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061618-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061618-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061618 B01                                        
               WHEN AQ061618-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061618 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061618-FWH. *> B01-E                           
               WHEN AQ061618-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061618 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061618-T. *> B01-E                                
               WHEN OTHER *> AQ061618 B01                                       
                   DISPLAY 'EIP06004W AQ061618 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061618 B01                                         
           PERFORM AQ061618-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061618-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061618-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061618 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061618-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061618-S2. *> B02-G                        
           COMPUTE AQ061618-HSEL = 1. *> B02-G                                  
           GO TO AQ061618-H02A AQ061618-H02B AQ061618-H02C                      
               DEPENDING ON AQ061618-HSEL.                                      
      *                                                                         
       AQ061618-H02B.                                                           
           DISPLAY 'EIP06006I AQ061618 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061618-T. *> B02-H2                                       
           GO TO AQ061618-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061618-H02C.                                                           
           DISPLAY 'EIP06007I AQ061618 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061618-T. *> B02-H3                                       
           GO TO AQ061618-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061618-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061618-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061618 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061618-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061618-WIT. *> B03-P                       
           MOVE AQ061618-WIT TO AQ061618-S2. *> B03-P                           
           ADD 1 TO AQ061618-T. *> B03-P                                        
           DISPLAY 'EIP06009I AQ061618 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061618-S2 TO AQ061618-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ061618 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061618.                                                    

      * ELASTICUNT MEMBER AQ061310 FORGE AQ-3 SALT 988D1675                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061310: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ARRIVAL OF AQ061310 IS ENTERED IN NO MOVABLE BOOK.                  
      * EVERY SEAT OF AQ061310 FACES THE SAME RETURN.                           
      * THE QUIET OF AQ061310 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061310.                                                    
       AUTHOR. AQ061310 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061310 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061310.                                       
       DATE-COMPILED. AQ061310 AWAITS NO COMPILER.                              
       SECURITY. AQ061310 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061310-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061310-CEREMONY-AREA.                                              
          05  AQ061310-WAITING-INTAKE PIC X(256).                               
          05  AQ061310-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061310-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061310-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061310-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061310-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061310-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061310-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061310-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061310-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061310-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061310-FLAGS.                                                   
             10  AQ061310-FAR PIC X VALUE 'N'.                                  
                 88  AQ061310-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061310-FWH PIC X VALUE 'N'.                                  
                 88  AQ061310-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061310-MIRROR                                                   
              REDEFINES AQ061310-WIT.                                           
             10  AQ061310-SIGN PIC X.                                           
             10  AQ061310-REST PIC X(255).                                      
          05  AQ061310-CLASSES                                                  
              REDEFINES AQ061310-WIT.                                           
             10  AQ061310-SIGN PIC X.                                           
             10  AQ061310-REST PIC X(255).                                      
          05  AQ061310-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061310 KEEPS THE FIRST SIGN'.                            
          05  AQ061310-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061310 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ061310-TB.                                                         
          05  AQ061310-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061310-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061310-TI.                                        
             10  AQ061310-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061310-TNAME PIC X(24).                                      
             10  AQ061310-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061310-RITE-OPEN.                                                      
           PERFORM AQ061310-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061310-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061310-R02-REBUILD.                                        
           PERFORM AQ061310-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061310-RECEIVE-THE-INPUT.                                              
           MOVE AQ061310-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061310-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061310-S1.                                 
           DISPLAY 'EIP06001I AQ061310 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061310-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061310-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061310 B01                                        
               WHEN AQ061310-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061310 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061310-FWH. *> B01-E                           
               WHEN AQ061310-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061310 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061310-T. *> B01-E                                
               WHEN OTHER *> AQ061310 B01                                       
                   DISPLAY 'EIP06004W AQ061310 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061310 B01                                         
           PERFORM AQ061310-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061310-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061310-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061310 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061310-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061310 B02             
               INTO AQ061310-RBUF *> B02-R                                      
           END-STRING *> AQ061310 B02                                           
           UNSTRING AQ061310-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061310-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061310 B02                                         
           MOVE AQ061310-RCOPY TO AQ061310-S1. *> B02-R                         
           DISPLAY 'EIP06006I AQ061310 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061310-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061310-WIT. *> B03-P                       
           MOVE AQ061310-WIT TO AQ061310-S2. *> B03-P                           
           ADD 1 TO AQ061310-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061310 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061310-S2 TO AQ061310-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ061310 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061310.                                                    

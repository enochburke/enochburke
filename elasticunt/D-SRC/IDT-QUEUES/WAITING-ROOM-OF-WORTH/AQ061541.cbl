      * ELASTICUNT MEMBER AQ061541 FORGE AQ-3 SALT 445D0C63                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061541: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061541 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * NO PASSAGE OF AQ061541 CONDUCTS THE INPUT AWAY.                         
      * AQ061541 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AT 445D0C63 THE WITNESS OF AQ061541 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061541.                                                    
       AUTHOR. AQ061541 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061541 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061541.                                       
       DATE-COMPILED. AQ061541 AWAITS NO COMPILER.                              
       SECURITY. AQ061541 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061541-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061541-CEREMONY-AREA.                                              
          05  AQ061541-WAITING-INTAKE PIC X(256).                               
          05  AQ061541-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061541-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061541-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061541-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061541-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061541-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061541-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061541-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061541-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061541-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061541-FLAGS.                                                   
             10  AQ061541-FAR PIC X VALUE 'N'.                                  
                 88  AQ061541-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061541-FWH PIC X VALUE 'N'.                                  
                 88  AQ061541-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061541-MIRROR                                                   
              REDEFINES AQ061541-WIT.                                           
             10  AQ061541-SIGN PIC X.                                           
             10  AQ061541-REST PIC X(255).                                      
          05  AQ061541-CLASSES                                                  
              REDEFINES AQ061541-WIT.                                           
             10  AQ061541-SIGN PIC X.                                           
             10  AQ061541-REST PIC X(255).                                      
          05  AQ061541-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061541 BLESS THE CONSTANT'.                              
          05  AQ061541-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061541 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061541-TB.                                                         
          05  AQ061541-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061541-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061541-TI.                                        
             10  AQ061541-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061541-TNAME PIC X(24).                                      
             10  AQ061541-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061541-RITE-OPEN.                                                      
           PERFORM AQ061541-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061541-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061541-R02-REBUILD.                                        
           PERFORM AQ061541-B03-BEAR.                                           
           PERFORM AQ061541-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061541-RECEIVE-THE-INPUT.                                              
           MOVE AQ061541-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061541-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061541-S1.                                 
           DISPLAY 'EIP06001I AQ061541 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061541-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061541-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061541 B01                                        
               WHEN AQ061541-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061541 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061541-FWH. *> B01-E                           
               WHEN AQ061541-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061541 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061541-T. *> B01-E                                
               WHEN OTHER *> AQ061541 B01                                       
                   DISPLAY 'EIP06004W AQ061541 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061541 B01                                         
           PERFORM AQ061541-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061541-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061541-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061541 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061541-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061541 B02             
               INTO AQ061541-RBUF *> B02-R                                      
           END-STRING *> AQ061541 B02                                           
           UNSTRING AQ061541-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061541-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061541 B02                                         
           MOVE AQ061541-RCOPY TO AQ061541-S1. *> B02-R                         
           DISPLAY 'EIP06006I AQ061541 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061541-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061541-WIT. *> B03-P                       
           MOVE AQ061541-WIT TO AQ061541-S2. *> B03-P                           
           ADD 1 TO AQ061541-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061541 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061541-S2 TO AQ061541-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061541-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061541-WIT. *> B04-P                       
           MOVE AQ061541-WIT TO AQ061541-S2. *> B04-P                           
           ADD 1 TO AQ061541-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061541 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061541-S2 TO AQ061541-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061541 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061541.                                                    

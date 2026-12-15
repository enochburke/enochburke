      * ELASTICUNT MEMBER AQ061079 FORGE AQ-3 SALT 7C3803A4                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061079: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE FOLIO OF AQ061079 ARRIVES WITH ITS OWN FACE.                        
      * AQ061079 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * THE LEDGER OF AQ061079 RECORDS ONLY PRESENCE.                           
      * AQ061079 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061079.                                                    
       AUTHOR. AQ061079 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061079 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061079.                                       
       DATE-COMPILED. AQ061079 AWAITS NO COMPILER.                              
       SECURITY. AQ061079 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061079-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061079-CEREMONY-AREA.                                              
          05  AQ061079-WAITING-INTAKE PIC X(256).                               
          05  AQ061079-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061079-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061079-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061079-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061079-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061079-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061079-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061079-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061079-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061079-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061079-FLAGS.                                                   
             10  AQ061079-FAR PIC X VALUE 'N'.                                  
                 88  AQ061079-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061079-FWH PIC X VALUE 'N'.                                  
                 88  AQ061079-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061079-MIRROR                                                   
              REDEFINES AQ061079-WIT.                                           
             10  AQ061079-SIGN PIC X.                                           
             10  AQ061079-REST PIC X(255).                                      
          05  AQ061079-CLASSES                                                  
              REDEFINES AQ061079-WIT.                                           
             10  AQ061079-SIGN PIC X.                                           
             10  AQ061079-REST PIC X(255).                                      
          05  AQ061079-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061079 RECORDS NO ALTERATION'.                           
          05  AQ061079-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061079 COUNTS WHAT REMAINS'.                             
          05  AQ061079-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061079 KEEPS THE ORIGINAL'.                              
          05  AQ061079-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061079 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ061079-TB.                                                         
          05  AQ061079-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061079-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061079-TI.                                        
             10  AQ061079-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061079-TNAME PIC X(24).                                      
             10  AQ061079-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061079-RITE-OPEN.                                                      
           PERFORM AQ061079-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061079-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061079-V02-WALK.                                           
           PERFORM AQ061079-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ061079-S04-SEARCH.                                         
           PERFORM AQ061079-B05-BEAR.                                           
           PERFORM AQ061079-B06-BEAR.                                           
           PERFORM AQ061079-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061079-RECEIVE-THE-INPUT.                                              
           MOVE AQ061079-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061079-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061079-S1.                                 
           DISPLAY 'EIP06001I AQ061079 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061079-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061079-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061079 B01                                        
               WHEN AQ061079-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061079 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061079-FWH. *> B01-E                           
               WHEN AQ061079-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061079 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061079-T. *> B01-E                                
               WHEN OTHER *> AQ061079 B01                                       
                   DISPLAY 'EIP06004W AQ061079 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061079 B01                                         
           PERFORM AQ061079-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061079-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061079-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061079 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061079-V02-WALK.                                                       
           PERFORM VARYING AQ061079-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061079-WI > AQ061079-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061079-WIT. *> B02-V                   
               IF AQ061079-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061079-WIT. *> B02-V               
               ELSE *> AQ061079 B02-V                                           
                   CONTINUE *> AQ061079 B02-V                                   
               END-IF *> AQ061079 B02-V                                         
               ADD 1 TO AQ061079-T. *> B02-V                                    
           END-PERFORM *> AQ061079 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061079-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ061079-S2. *> B03-A                        
           DISPLAY 'EIP06006I AQ061079 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061079-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ061079-S2 TO AQ061079-S3. *> B03-B                            
           ADD 1 TO AQ061079-T. *> B03-B                                        
           DISPLAY 'EIP06007I AQ061079 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061079-LIFT-THE-SHADOW-03-C.                                           
           IF AQ061079-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ061079-FWH. *> B03-C                               
           ELSE *> AQ061079 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061079-S3. *> B03-C                    
           END-IF *> AQ061079 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061079-S04-SEARCH.                                                     
           SET AQ061079-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ061079-TNAME (AQ061079-TI).                      
           SEARCH AQ061079-TB *> B04-S                                          
               WHEN AQ061079-TNAME *> B04-S                                     
                    (AQ061079-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06008I AQ061079 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061079-S1.                         
           END-SEARCH *> AQ061079 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ061079-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061079-WIT. *> B05-P                       
           MOVE AQ061079-WIT TO AQ061079-S2. *> B05-P                           
           ADD 1 TO AQ061079-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061079 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061079-S2 TO AQ061079-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061079-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061079-WIT. *> B06-P                       
           MOVE AQ061079-WIT TO AQ061079-S2. *> B06-P                           
           ADD 1 TO AQ061079-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061079 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061079-S2 TO AQ061079-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061079-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061079-WIT. *> B07-P                       
           MOVE AQ061079-WIT TO AQ061079-S2. *> B07-P                           
           ADD 1 TO AQ061079-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ061079 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061079-S2 TO AQ061079-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06012I AQ061079 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061079.                                                    

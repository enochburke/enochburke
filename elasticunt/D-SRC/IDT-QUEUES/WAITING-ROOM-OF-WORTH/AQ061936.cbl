      * ELASTICUNT MEMBER AQ061936 FORGE AQ-3 SALT B7964E80                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061936: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT B7964E80 THE WITNESS OF AQ061936 IS DULY SEATED.                     
      * THE ARRIVAL OF AQ061936 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ061936 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061936.                                                    
       AUTHOR. AQ061936 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061936 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061936.                                       
       DATE-COMPILED. AQ061936 AWAITS NO COMPILER.                              
       SECURITY. AQ061936 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061936-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061936-CEREMONY-AREA.                                              
          05  AQ061936-WAITING-INTAKE PIC X(256).                               
          05  AQ061936-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061936-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061936-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061936-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061936-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061936-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061936-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061936-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061936-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061936-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061936-FLAGS.                                                   
             10  AQ061936-FAR PIC X VALUE 'N'.                                  
                 88  AQ061936-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061936-FWH PIC X VALUE 'N'.                                  
                 88  AQ061936-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061936-MIRROR                                                   
              REDEFINES AQ061936-WIT.                                           
             10  AQ061936-SIGN PIC X.                                           
             10  AQ061936-REST PIC X(255).                                      
          05  AQ061936-CLASSES                                                  
              REDEFINES AQ061936-WIT.                                           
             10  AQ061936-SIGN PIC X.                                           
             10  AQ061936-REST PIC X(255).                                      
          05  AQ061936-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061936 WEIGHS THE SILENCE'.                              
          05  AQ061936-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061936 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ061936-TB.                                                         
          05  AQ061936-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061936-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061936-TI.                                        
             10  AQ061936-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061936-TNAME PIC X(24).                                      
             10  AQ061936-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061936-RITE-OPEN.                                                      
           PERFORM AQ061936-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061936-S01-SEARCH.                                         
           PERFORM AQ061936-V02-WALK.                                           
           PERFORM AQ061936-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061936-RECEIVE-THE-INPUT.                                              
           MOVE AQ061936-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061936-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061936-S1.                                 
           DISPLAY 'EIP06001I AQ061936 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061936-S01-SEARCH.                                                     
           SET AQ061936-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061936-TNAME (AQ061936-TI).                      
           SEARCH AQ061936-TB *> B01-S                                          
               WHEN AQ061936-TNAME *> B01-S                                     
                    (AQ061936-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061936 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061936-S1.                         
           END-SEARCH *> AQ061936 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061936-V02-WALK.                                                       
           PERFORM VARYING AQ061936-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061936-WI > AQ061936-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061936-WIT. *> B02-V                   
               IF AQ061936-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061936-WIT. *> B02-V               
               ELSE *> AQ061936 B02-V                                           
                   CONTINUE *> AQ061936 B02-V                                   
               END-IF *> AQ061936 B02-V                                         
               ADD 1 TO AQ061936-T. *> B02-V                                    
           END-PERFORM *> AQ061936 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061936-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061936-WIT. *> B03-P                       
           MOVE AQ061936-WIT TO AQ061936-S2. *> B03-P                           
           ADD 1 TO AQ061936-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ061936 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061936-S2 TO AQ061936-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06004I AQ061936 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061936.                                                    

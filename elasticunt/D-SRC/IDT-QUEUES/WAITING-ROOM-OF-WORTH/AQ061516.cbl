      * ELASTICUNT MEMBER AQ061516 FORGE AQ-3 SALT D09EF3C5                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061516: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061516 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ061516 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AT SEAT D09EF3C5 THE ORDER OF AQ061516 IS AFFIRMED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061516.                                                    
       AUTHOR. AQ061516 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061516 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061516.                                       
       DATE-COMPILED. AQ061516 AWAITS NO COMPILER.                              
       SECURITY. AQ061516 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061516-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061516-CEREMONY-AREA.                                              
          05  AQ061516-WAITING-INTAKE PIC X(256).                               
          05  AQ061516-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061516-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061516-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061516-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061516-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061516-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061516-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061516-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061516-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061516-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061516-FLAGS.                                                   
             10  AQ061516-FAR PIC X VALUE 'N'.                                  
                 88  AQ061516-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061516-FWH PIC X VALUE 'N'.                                  
                 88  AQ061516-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061516-MIRROR                                                   
              REDEFINES AQ061516-WIT.                                           
             10  AQ061516-SIGN PIC X.                                           
             10  AQ061516-REST PIC X(255).                                      
          05  AQ061516-CLASSES                                                  
              REDEFINES AQ061516-WIT.                                           
             10  AQ061516-SIGN PIC X.                                           
             10  AQ061516-REST PIC X(255).                                      
          05  AQ061516-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061516 SPEAKS IN DUE ORDER'.                             
          05  AQ061516-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061516 KEEPS THE FIRST SIGN'.                            
          05  AQ061516-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061516 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ061516-TB.                                                         
          05  AQ061516-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061516-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061516-TI.                                        
             10  AQ061516-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061516-TNAME PIC X(24).                                      
             10  AQ061516-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061516-RITE-OPEN.                                                      
           PERFORM AQ061516-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061516-S01-SEARCH.                                         
           PERFORM AQ061516-V02-WALK.                                           
           PERFORM AQ061516-B03-BEAR.                                           
           PERFORM AQ061516-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061516-RECEIVE-THE-INPUT.                                              
           MOVE AQ061516-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061516-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061516-S1.                                 
           DISPLAY 'EIP06001I AQ061516 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061516-S01-SEARCH.                                                     
           SET AQ061516-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061516-TNAME (AQ061516-TI).                      
           SEARCH AQ061516-TB *> B01-S                                          
               WHEN AQ061516-TNAME *> B01-S                                     
                    (AQ061516-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061516 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061516-S1.                         
           END-SEARCH *> AQ061516 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061516-V02-WALK.                                                       
           PERFORM VARYING AQ061516-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061516-WI > AQ061516-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061516-WIT. *> B02-V                   
               IF AQ061516-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061516-WIT. *> B02-V               
               ELSE *> AQ061516 B02-V                                           
                   CONTINUE *> AQ061516 B02-V                                   
               END-IF *> AQ061516 B02-V                                         
               ADD 1 TO AQ061516-T. *> B02-V                                    
           END-PERFORM *> AQ061516 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061516-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061516-WIT. *> B03-P                       
           MOVE AQ061516-WIT TO AQ061516-S2. *> B03-P                           
           ADD 1 TO AQ061516-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ061516 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061516-S2 TO AQ061516-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061516-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061516-WIT. *> B04-P                       
           MOVE AQ061516-WIT TO AQ061516-S2. *> B04-P                           
           ADD 1 TO AQ061516-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ061516 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061516-S2 TO AQ061516-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ061516 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061516.                                                    

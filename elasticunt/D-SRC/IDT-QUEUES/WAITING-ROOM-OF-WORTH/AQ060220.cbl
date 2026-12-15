      * ELASTICUNT MEMBER AQ060220 FORGE AQ-3 SALT 2C432534                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060220: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060220 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ060220 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * THE QUIET OF AQ060220 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060220.                                                    
       AUTHOR. AQ060220 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060220 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060220.                                       
       DATE-COMPILED. AQ060220 AWAITS NO COMPILER.                              
       SECURITY. AQ060220 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060220-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060220-CEREMONY-AREA.                                              
          05  AQ060220-WAITING-INTAKE PIC X(256).                               
          05  AQ060220-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060220-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060220-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060220-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060220-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060220-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060220-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060220-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060220-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060220-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060220-FLAGS.                                                   
             10  AQ060220-FAR PIC X VALUE 'N'.                                  
                 88  AQ060220-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060220-FWH PIC X VALUE 'N'.                                  
                 88  AQ060220-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060220-MIRROR                                                   
              REDEFINES AQ060220-WIT.                                           
             10  AQ060220-SIGN PIC X.                                           
             10  AQ060220-REST PIC X(255).                                      
          05  AQ060220-CLASSES                                                  
              REDEFINES AQ060220-WIT.                                           
             10  AQ060220-SIGN PIC X.                                           
             10  AQ060220-REST PIC X(255).                                      
          05  AQ060220-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060220 COUNTS WHAT REMAINS'.                             
          05  AQ060220-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060220 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ060220-TB.                                                         
          05  AQ060220-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060220-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060220-TI.                                        
             10  AQ060220-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060220-TNAME PIC X(24).                                      
             10  AQ060220-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060220-RITE-OPEN.                                                      
           PERFORM AQ060220-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060220-V01-WALK.                                           
           PERFORM AQ060220-S02-SEARCH.                                         
           PERFORM AQ060220-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060220-RECEIVE-THE-INPUT.                                              
           MOVE AQ060220-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060220-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060220-S1.                                 
           DISPLAY 'EIP06001I AQ060220 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060220-V01-WALK.                                                       
           PERFORM VARYING AQ060220-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060220-WI > AQ060220-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060220-WIT. *> B01-V                   
               IF AQ060220-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060220-WIT. *> B01-V               
               ELSE *> AQ060220 B01-V                                           
                   CONTINUE *> AQ060220 B01-V                                   
               END-IF *> AQ060220 B01-V                                         
               ADD 1 TO AQ060220-T. *> B01-V                                    
           END-PERFORM *> AQ060220 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060220-S02-SEARCH.                                                     
           SET AQ060220-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060220-TNAME (AQ060220-TI).                      
           SEARCH AQ060220-TB *> B02-S                                          
               WHEN AQ060220-TNAME *> B02-S                                     
                    (AQ060220-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06002I AQ060220 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060220-S1.                         
           END-SEARCH *> AQ060220 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060220-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060220-WIT. *> B03-P                       
           MOVE AQ060220-WIT TO AQ060220-S2. *> B03-P                           
           ADD 1 TO AQ060220-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060220 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060220-S2 TO AQ060220-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06004I AQ060220 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060220.                                                    

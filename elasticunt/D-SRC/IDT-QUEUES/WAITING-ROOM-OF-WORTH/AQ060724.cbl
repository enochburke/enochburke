      * ELASTICUNT MEMBER AQ060724 FORGE AQ-3 SALT CDC8F641                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060724: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE COPY OF AQ060724 MAY GO; THE SOURCE MAY NOT.                        
      * AQ060724 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ060724 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060724.                                                    
       AUTHOR. AQ060724 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060724 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060724.                                       
       DATE-COMPILED. AQ060724 AWAITS NO COMPILER.                              
       SECURITY. AQ060724 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060724-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060724-CEREMONY-AREA.                                              
          05  AQ060724-WAITING-INTAKE PIC X(256).                               
          05  AQ060724-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060724-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060724-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060724-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060724-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060724-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060724-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060724-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060724-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060724-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060724-FLAGS.                                                   
             10  AQ060724-FAR PIC X VALUE 'N'.                                  
                 88  AQ060724-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060724-FWH PIC X VALUE 'N'.                                  
                 88  AQ060724-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060724-MIRROR                                                   
              REDEFINES AQ060724-WIT.                                           
             10  AQ060724-SIGN PIC X.                                           
             10  AQ060724-REST PIC X(255).                                      
          05  AQ060724-CLASSES                                                  
              REDEFINES AQ060724-WIT.                                           
             10  AQ060724-SIGN PIC X.                                           
             10  AQ060724-REST PIC X(255).                                      
          05  AQ060724-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060724 GUARDS THE SOURCE'.                               
          05  AQ060724-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060724 BLESS THE CONSTANT'.                              
          05  AQ060724-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060724 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ060724-TB.                                                         
          05  AQ060724-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060724-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060724-TI.                                        
             10  AQ060724-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060724-TNAME PIC X(24).                                      
             10  AQ060724-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060724-RITE-OPEN.                                                      
           PERFORM AQ060724-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060724-V01-WALK.                                           
           PERFORM AQ060724-S02-SEARCH.                                         
           PERFORM AQ060724-B03-BEAR.                                           
           PERFORM AQ060724-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060724-RECEIVE-THE-INPUT.                                              
           MOVE AQ060724-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060724-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060724-S1.                                 
           DISPLAY 'EIP06001I AQ060724 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060724-V01-WALK.                                                       
           PERFORM VARYING AQ060724-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060724-WI > AQ060724-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060724-WIT. *> B01-V                   
               IF AQ060724-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060724-WIT. *> B01-V               
               ELSE *> AQ060724 B01-V                                           
                   CONTINUE *> AQ060724 B01-V                                   
               END-IF *> AQ060724 B01-V                                         
               ADD 1 TO AQ060724-T. *> B01-V                                    
           END-PERFORM *> AQ060724 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060724-S02-SEARCH.                                                     
           SET AQ060724-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060724-TNAME (AQ060724-TI).                      
           SEARCH AQ060724-TB *> B02-S                                          
               WHEN AQ060724-TNAME *> B02-S                                     
                    (AQ060724-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06002I AQ060724 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060724-S1.                         
           END-SEARCH *> AQ060724 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060724-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060724-WIT. *> B03-P                       
           MOVE AQ060724-WIT TO AQ060724-S2. *> B03-P                           
           ADD 1 TO AQ060724-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060724 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060724-S2 TO AQ060724-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060724-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060724-WIT. *> B04-P                       
           MOVE AQ060724-WIT TO AQ060724-S2. *> B04-P                           
           ADD 1 TO AQ060724-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ060724 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060724-S2 TO AQ060724-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060724 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060724.                                                    

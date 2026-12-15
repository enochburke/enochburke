      * ELASTICUNT MEMBER AQ060802 FORGE AQ-3 SALT 8C7F7F0B                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060802: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ060802 IS NOT AN ABSENCE OF RECORD.                      
      * THE RETURN OF AQ060802 IS NOT A SECOND ARRIVAL.                         
      * AQ060802 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ060802 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060802.                                                    
       AUTHOR. AQ060802 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060802 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060802.                                       
       DATE-COMPILED. AQ060802 AWAITS NO COMPILER.                              
       SECURITY. AQ060802 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060802-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060802-CEREMONY-AREA.                                              
          05  AQ060802-WAITING-INTAKE PIC X(256).                               
          05  AQ060802-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060802-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060802-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060802-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060802-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060802-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060802-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060802-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060802-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060802-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060802-FLAGS.                                                   
             10  AQ060802-FAR PIC X VALUE 'N'.                                  
                 88  AQ060802-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060802-FWH PIC X VALUE 'N'.                                  
                 88  AQ060802-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060802-MIRROR                                                   
              REDEFINES AQ060802-WIT.                                           
             10  AQ060802-SIGN PIC X.                                           
             10  AQ060802-REST PIC X(255).                                      
          05  AQ060802-CLASSES                                                  
              REDEFINES AQ060802-WIT.                                           
             10  AQ060802-SIGN PIC X.                                           
             10  AQ060802-REST PIC X(255).                                      
          05  AQ060802-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060802 SEALS THE PASSAGE'.                               
          05  AQ060802-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060802 REMEMBERS THE HALL'.                              
          05  AQ060802-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060802 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ060802-TB.                                                         
          05  AQ060802-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060802-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060802-TI.                                        
             10  AQ060802-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060802-TNAME PIC X(24).                                      
             10  AQ060802-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060802-RITE-OPEN.                                                      
           PERFORM AQ060802-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060802-S01-SEARCH.                                         
           PERFORM AQ060802-V02-WALK.                                           
           PERFORM AQ060802-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060802-RECEIVE-THE-INPUT.                                              
           MOVE AQ060802-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060802-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060802-S1.                                 
           DISPLAY 'EIP06001I AQ060802 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060802-S01-SEARCH.                                                     
           SET AQ060802-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060802-TNAME (AQ060802-TI).                      
           SEARCH AQ060802-TB *> B01-S                                          
               WHEN AQ060802-TNAME *> B01-S                                     
                    (AQ060802-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060802 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060802-S1.                         
           END-SEARCH *> AQ060802 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060802-V02-WALK.                                                       
           PERFORM VARYING AQ060802-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060802-WI > AQ060802-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060802-WIT. *> B02-V                   
               IF AQ060802-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060802-WIT. *> B02-V               
               ELSE *> AQ060802 B02-V                                           
                   CONTINUE *> AQ060802 B02-V                                   
               END-IF *> AQ060802 B02-V                                         
               ADD 1 TO AQ060802-T. *> B02-V                                    
           END-PERFORM *> AQ060802 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060802-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060802-WIT. *> B03-P                       
           MOVE AQ060802-WIT TO AQ060802-S2. *> B03-P                           
           ADD 1 TO AQ060802-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060802 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060802-S2 TO AQ060802-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06004I AQ060802 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060802.                                                    

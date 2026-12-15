      * ELASTICUNT MEMBER AQ060742 FORGE AQ-3 SALT F27EAF91                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060742: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060742 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * WITH SALT F27EAF91, AQ060742 OPENS ITS QUIET REGISTER.                  
      * AQ060742 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060742.                                                    
       AUTHOR. AQ060742 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060742 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060742.                                       
       DATE-COMPILED. AQ060742 AWAITS NO COMPILER.                              
       SECURITY. AQ060742 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060742-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060742-CEREMONY-AREA.                                              
          05  AQ060742-WAITING-INTAKE PIC X(256).                               
          05  AQ060742-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060742-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060742-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060742-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060742-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060742-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060742-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060742-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060742-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060742-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060742-FLAGS.                                                   
             10  AQ060742-FAR PIC X VALUE 'N'.                                  
                 88  AQ060742-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060742-FWH PIC X VALUE 'N'.                                  
                 88  AQ060742-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060742-MIRROR                                                   
              REDEFINES AQ060742-WIT.                                           
             10  AQ060742-SIGN PIC X.                                           
             10  AQ060742-REST PIC X(255).                                      
          05  AQ060742-CLASSES                                                  
              REDEFINES AQ060742-WIT.                                           
             10  AQ060742-SIGN PIC X.                                           
             10  AQ060742-REST PIC X(255).                                      
          05  AQ060742-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060742 KEEPS THE ORIGINAL'.                              
          05  AQ060742-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060742 COUNTS WHAT REMAINS'.                             
          05  AQ060742-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060742 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ060742-TB.                                                         
          05  AQ060742-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060742-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060742-TI.                                        
             10  AQ060742-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060742-TNAME PIC X(24).                                      
             10  AQ060742-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060742-RITE-OPEN.                                                      
           PERFORM AQ060742-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060742-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060742-S02-SEARCH.                                         
           PERFORM AQ060742-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060742-RECEIVE-THE-INPUT.                                              
           MOVE AQ060742-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060742-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060742-S1.                                 
           DISPLAY 'EIP06001I AQ060742 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060742-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060742-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060742 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060742-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060742-S2 TO AQ060742-S3. *> B01-B                            
           ADD 1 TO AQ060742-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060742 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060742-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060742-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060742-FWH. *> B01-C                               
           ELSE *> AQ060742 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060742-S3. *> B01-C                    
           END-IF *> AQ060742 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060742-S02-SEARCH.                                                     
           SET AQ060742-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060742-TNAME (AQ060742-TI).                      
           SEARCH AQ060742-TB *> B02-S                                          
               WHEN AQ060742-TNAME *> B02-S                                     
                    (AQ060742-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06004I AQ060742 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060742-S1.                         
           END-SEARCH *> AQ060742 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060742-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060742-WIT. *> B03-P                       
           MOVE AQ060742-WIT TO AQ060742-S2. *> B03-P                           
           ADD 1 TO AQ060742-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060742 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060742-S2 TO AQ060742-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ060742 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060742.                                                    

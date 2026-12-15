      * ELASTICUNT MEMBER AQ061159 FORGE AQ-3 SALT 29DE8861                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061159: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061159 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * WHOLE IS THE WITNESS THAT AQ061159 CARRIES.                             
      * THE SEAT OF AQ061159 HAS NO POWER OF ALTERATION.                        
      * THE ORIGINAL OF AQ061159 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061159.                                                    
       AUTHOR. AQ061159 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061159 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061159.                                       
       DATE-COMPILED. AQ061159 AWAITS NO COMPILER.                              
       SECURITY. AQ061159 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061159-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061159-CEREMONY-AREA.                                              
          05  AQ061159-WAITING-INTAKE PIC X(256).                               
          05  AQ061159-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061159-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061159-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061159-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061159-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061159-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061159-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061159-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061159-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061159-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061159-FLAGS.                                                   
             10  AQ061159-FAR PIC X VALUE 'N'.                                  
                 88  AQ061159-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061159-FWH PIC X VALUE 'N'.                                  
                 88  AQ061159-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061159-MIRROR                                                   
              REDEFINES AQ061159-WIT.                                           
             10  AQ061159-SIGN PIC X.                                           
             10  AQ061159-REST PIC X(255).                                      
          05  AQ061159-CLASSES                                                  
              REDEFINES AQ061159-WIT.                                           
             10  AQ061159-SIGN PIC X.                                           
             10  AQ061159-REST PIC X(255).                                      
          05  AQ061159-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061159 LIFTS ONLY A COPY'.                               
          05  AQ061159-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061159 PRAISES THE RETURN'.                              
          05  AQ061159-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061159 REMEMBERS THE HALL'.                              
          05  AQ061159-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061159 HOLDS A QUIET LINE'.                              
          05  AQ061159-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061159 OBSERVES THE WHOLE'.                              
          05  AQ061159-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061159 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ061159-TB.                                                         
          05  AQ061159-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061159-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061159-TI.                                        
             10  AQ061159-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061159-TNAME PIC X(24).                                      
             10  AQ061159-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061159-RITE-OPEN.                                                      
           PERFORM AQ061159-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061159-S01-SEARCH.                                         
           PERFORM AQ061159-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061159-C03J.                                               
           PERFORM AQ061159-B04-BEAR.                                           
           PERFORM AQ061159-B05-BEAR.                                           
           PERFORM AQ061159-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061159-RECEIVE-THE-INPUT.                                              
           MOVE AQ061159-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061159-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061159-S1.                                 
           DISPLAY 'EIP06001I AQ061159 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061159-S01-SEARCH.                                                     
           SET AQ061159-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061159-TNAME (AQ061159-TI).                      
           SEARCH AQ061159-TB *> B01-S                                          
               WHEN AQ061159-TNAME *> B01-S                                     
                    (AQ061159-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061159 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061159-S1.                         
           END-SEARCH *> AQ061159 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061159-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061159-S2. *> B02-A                        
           DISPLAY 'EIP06003I AQ061159 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061159-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061159-S2 TO AQ061159-S3. *> B02-B                            
           ADD 1 TO AQ061159-T. *> B02-B                                        
           DISPLAY 'EIP06004I AQ061159 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061159-HOLD-THE-COPY-02-C.                                             
           IF AQ061159-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061159-FWH. *> B02-C                               
           ELSE *> AQ061159 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061159-S3. *> B02-C                    
           END-IF *> AQ061159 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061159-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061159-WIT. *> B03-J                       
           IF AQ061159-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061159-C03A. *> B03-J                                  
           ELSE *> AQ061159 B03-J                                               
               IF AQ061159-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061159-C03N. *> B03-J                              
               ELSE *> AQ061159 B03-J                                           
                   PERFORM AQ061159-C03O. *> B03-J                              
               END-IF *> AQ061159 B03-J                                         
           END-IF *> AQ061159 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061159-C03A.                                                           
           ADD 1 TO AQ061159-T. *> B03-A                                        
           DISPLAY 'EIP06005I AQ061159 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061159-C03N.                                                           
           ADD 1 TO AQ061159-T. *> B03-N                                        
           DISPLAY 'EIP06006I AQ061159 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061159-C03O.                                                           
           ADD 1 TO AQ061159-T. *> B03-O                                        
           DISPLAY 'EIP06007I AQ061159 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061159-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061159-WIT. *> B04-P                       
           MOVE AQ061159-WIT TO AQ061159-S2. *> B04-P                           
           ADD 1 TO AQ061159-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061159 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061159-S2 TO AQ061159-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061159-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061159-WIT. *> B05-P                       
           MOVE AQ061159-WIT TO AQ061159-S2. *> B05-P                           
           ADD 1 TO AQ061159-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061159 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061159-S2 TO AQ061159-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061159-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061159-WIT. *> B06-P                       
           MOVE AQ061159-WIT TO AQ061159-S2. *> B06-P                           
           ADD 1 TO AQ061159-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061159 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061159-S2 TO AQ061159-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ061159 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061159.                                                    

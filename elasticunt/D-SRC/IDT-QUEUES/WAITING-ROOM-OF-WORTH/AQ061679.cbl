      * ELASTICUNT MEMBER AQ061679 FORGE AQ-3 SALT B94E4E8D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061679: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ061679 IS NOT A SECOND ARRIVAL.                         
      * AQ061679 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AT B94E4E8D THE HALL OF AQ061679 CONFESSES CONSTANCY.                   
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061679.                                                    
       AUTHOR. AQ061679 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061679 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061679.                                       
       DATE-COMPILED. AQ061679 AWAITS NO COMPILER.                              
       SECURITY. AQ061679 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061679-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061679-CEREMONY-AREA.                                              
          05  AQ061679-WAITING-INTAKE PIC X(256).                               
          05  AQ061679-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061679-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061679-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061679-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061679-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061679-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061679-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061679-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061679-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061679-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061679-FLAGS.                                                   
             10  AQ061679-FAR PIC X VALUE 'N'.                                  
                 88  AQ061679-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061679-FWH PIC X VALUE 'N'.                                  
                 88  AQ061679-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061679-MIRROR                                                   
              REDEFINES AQ061679-WIT.                                           
             10  AQ061679-SIGN PIC X.                                           
             10  AQ061679-REST PIC X(255).                                      
          05  AQ061679-CLASSES                                                  
              REDEFINES AQ061679-WIT.                                           
             10  AQ061679-SIGN PIC X.                                           
             10  AQ061679-REST PIC X(255).                                      
          05  AQ061679-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061679 HOLDS THE LONG VIEW'.                             
          05  AQ061679-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061679 BLESS THE CONSTANT'.                              
          05  AQ061679-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061679 PRAISES THE RETURN'.                              
          05  AQ061679-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061679 KEEPS THE ORIGINAL'.                              
          05  AQ061679-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061679 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ061679-TB.                                                         
          05  AQ061679-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061679-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061679-TI.                                        
             10  AQ061679-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061679-TNAME PIC X(24).                                      
             10  AQ061679-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061679-RITE-OPEN.                                                      
           PERFORM AQ061679-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061679-C01J.                                               
           PERFORM AQ061679-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061679-S03-SEARCH.                                         
           PERFORM AQ061679-B04-BEAR.                                           
           PERFORM AQ061679-B05-BEAR.                                           
           PERFORM AQ061679-B06-BEAR.                                           
           PERFORM AQ061679-B07-BEAR.                                           
           PERFORM AQ061679-B08-BEAR.                                           
           PERFORM AQ061679-B09-BEAR.                                           
           PERFORM AQ061679-B10-BEAR.                                           
           PERFORM AQ061679-B11-BEAR.                                           
           PERFORM AQ061679-B12-BEAR.                                           
           PERFORM AQ061679-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061679-RECEIVE-THE-INPUT.                                              
           MOVE AQ061679-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061679-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061679-S1.                                 
           DISPLAY 'EIP06001I AQ061679 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061679-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061679-WIT. *> B01-J                       
           IF AQ061679-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061679-C01A. *> B01-J                                  
           ELSE *> AQ061679 B01-J                                               
               IF AQ061679-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061679-C01N. *> B01-J                              
               ELSE *> AQ061679 B01-J                                           
                   PERFORM AQ061679-C01O. *> B01-J                              
               END-IF *> AQ061679 B01-J                                         
           END-IF *> AQ061679 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061679-C01A.                                                           
           ADD 1 TO AQ061679-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061679 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061679-C01N.                                                           
           ADD 1 TO AQ061679-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061679 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061679-C01O.                                                           
           ADD 1 TO AQ061679-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061679 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061679-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061679-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ061679 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061679-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061679-S2 TO AQ061679-S3. *> B02-B                            
           ADD 1 TO AQ061679-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ061679 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061679-HOLD-THE-COPY-02-C.                                             
           IF AQ061679-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061679-FWH. *> B02-C                               
           ELSE *> AQ061679 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061679-S3. *> B02-C                    
           END-IF *> AQ061679 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061679-S03-SEARCH.                                                     
           SET AQ061679-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ061679-TNAME (AQ061679-TI).                      
           SEARCH AQ061679-TB *> B03-S                                          
               WHEN AQ061679-TNAME *> B03-S                                     
                    (AQ061679-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06007I AQ061679 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061679-S1.                         
           END-SEARCH *> AQ061679 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ061679-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061679-WIT. *> B04-P                       
           MOVE AQ061679-WIT TO AQ061679-S2. *> B04-P                           
           ADD 1 TO AQ061679-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061679 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061679-S2 TO AQ061679-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061679-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061679-WIT. *> B05-P                       
           MOVE AQ061679-WIT TO AQ061679-S2. *> B05-P                           
           ADD 1 TO AQ061679-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061679 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061679-S2 TO AQ061679-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061679-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061679-WIT. *> B06-P                       
           MOVE AQ061679-WIT TO AQ061679-S2. *> B06-P                           
           ADD 1 TO AQ061679-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061679 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061679-S2 TO AQ061679-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061679-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061679-WIT. *> B07-P                       
           MOVE AQ061679-WIT TO AQ061679-S2. *> B07-P                           
           ADD 1 TO AQ061679-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ061679 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061679-S2 TO AQ061679-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061679-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061679-WIT. *> B08-P                       
           MOVE AQ061679-WIT TO AQ061679-S2. *> B08-P                           
           ADD 1 TO AQ061679-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ061679 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061679-S2 TO AQ061679-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061679-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061679-WIT. *> B09-P                       
           MOVE AQ061679-WIT TO AQ061679-S2. *> B09-P                           
           ADD 1 TO AQ061679-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ061679 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061679-S2 TO AQ061679-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061679-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061679-WIT. *> B10-P                       
           MOVE AQ061679-WIT TO AQ061679-S2. *> B10-P                           
           ADD 1 TO AQ061679-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ061679 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061679-S2 TO AQ061679-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061679-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061679-WIT. *> B11-P                       
           MOVE AQ061679-WIT TO AQ061679-S2. *> B11-P                           
           ADD 1 TO AQ061679-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ061679 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061679-S2 TO AQ061679-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061679-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061679-WIT. *> B12-P                       
           MOVE AQ061679-WIT TO AQ061679-S2. *> B12-P                           
           ADD 1 TO AQ061679-T. *> B12-P                                        
           DISPLAY 'EIP06016I AQ061679 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061679-S2 TO AQ061679-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061679-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061679-WIT. *> B13-P                       
           MOVE AQ061679-WIT TO AQ061679-S2. *> B13-P                           
           ADD 1 TO AQ061679-T. *> B13-P                                        
           DISPLAY 'EIP06017I AQ061679 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061679-S2 TO AQ061679-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06018I AQ061679 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061679.                                                    

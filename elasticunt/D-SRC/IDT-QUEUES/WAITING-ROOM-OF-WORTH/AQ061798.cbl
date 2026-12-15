      * ELASTICUNT MEMBER AQ061798 FORGE AQ-3 SALT AA99E9E7                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061798: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061798 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * WORTH IS FOUND IN THE WAITING OF AQ061798.                              
      * AQ061798 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061798.                                                    
       AUTHOR. AQ061798 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061798 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061798.                                       
       DATE-COMPILED. AQ061798 AWAITS NO COMPILER.                              
       SECURITY. AQ061798 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061798-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061798-CEREMONY-AREA.                                              
          05  AQ061798-WAITING-INTAKE PIC X(256).                               
          05  AQ061798-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061798-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061798-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061798-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061798-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061798-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061798-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061798-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061798-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061798-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061798-FLAGS.                                                   
             10  AQ061798-FAR PIC X VALUE 'N'.                                  
                 88  AQ061798-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061798-FWH PIC X VALUE 'N'.                                  
                 88  AQ061798-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061798-MIRROR                                                   
              REDEFINES AQ061798-WIT.                                           
             10  AQ061798-SIGN PIC X.                                           
             10  AQ061798-REST PIC X(255).                                      
          05  AQ061798-CLASSES                                                  
              REDEFINES AQ061798-WIT.                                           
             10  AQ061798-SIGN PIC X.                                           
             10  AQ061798-REST PIC X(255).                                      
          05  AQ061798-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061798 HOLDS A QUIET LINE'.                              
          05  AQ061798-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061798 COUNTS WHAT REMAINS'.                             
          05  AQ061798-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061798 KEEPS THE FIRST SIGN'.                            
          05  AQ061798-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061798 SPEAKS IN DUE ORDER'.                             
          05  AQ061798-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061798 COUNTS WHAT REMAINS'.                             
          05  AQ061798-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061798 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ061798-TB.                                                         
          05  AQ061798-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061798-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061798-TI.                                        
             10  AQ061798-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061798-TNAME PIC X(24).                                      
             10  AQ061798-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061798-RITE-OPEN.                                                      
           PERFORM AQ061798-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061798-C01J.                                               
           PERFORM AQ061798-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061798-S03-SEARCH.                                         
           PERFORM AQ061798-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ061798-B05-BEAR.                                           
           PERFORM AQ061798-B06-BEAR.                                           
           PERFORM AQ061798-B07-BEAR.                                           
           PERFORM AQ061798-B08-BEAR.                                           
           PERFORM AQ061798-B09-BEAR.                                           
           PERFORM AQ061798-B10-BEAR.                                           
           PERFORM AQ061798-B11-BEAR.                                           
           PERFORM AQ061798-B12-BEAR.                                           
           PERFORM AQ061798-B13-BEAR.                                           
           PERFORM AQ061798-B14-BEAR.                                           
           PERFORM AQ061798-B15-BEAR.                                           
           PERFORM AQ061798-B16-BEAR.                                           
           PERFORM AQ061798-B17-BEAR.                                           
           PERFORM AQ061798-B18-BEAR.                                           
           PERFORM AQ061798-B19-BEAR.                                           
           PERFORM AQ061798-B20-BEAR.                                           
           PERFORM AQ061798-B21-BEAR.                                           
           PERFORM AQ061798-B22-BEAR.                                           
           PERFORM AQ061798-B23-BEAR.                                           
           PERFORM AQ061798-B24-BEAR.                                           
           PERFORM AQ061798-B25-BEAR.                                           
           PERFORM AQ061798-B26-BEAR.                                           
           PERFORM AQ061798-B27-BEAR.                                           
           PERFORM AQ061798-B28-BEAR.                                           
           PERFORM AQ061798-B29-BEAR.                                           
           PERFORM AQ061798-B30-BEAR.                                           
           PERFORM AQ061798-B31-BEAR.                                           
           PERFORM AQ061798-B32-BEAR.                                           
           PERFORM AQ061798-B33-BEAR.                                           
           PERFORM AQ061798-B34-BEAR.                                           
           PERFORM AQ061798-B35-BEAR.                                           
           PERFORM AQ061798-B36-BEAR.                                           
           PERFORM AQ061798-B37-BEAR.                                           
           PERFORM AQ061798-B38-BEAR.                                           
           PERFORM AQ061798-B39-BEAR.                                           
           PERFORM AQ061798-B40-BEAR.                                           
           PERFORM AQ061798-B41-BEAR.                                           
           PERFORM AQ061798-B42-BEAR.                                           
           PERFORM AQ061798-B43-BEAR.                                           
           PERFORM AQ061798-B44-BEAR.                                           
           PERFORM AQ061798-B45-BEAR.                                           
           PERFORM AQ061798-B46-BEAR.                                           
           PERFORM AQ061798-B47-BEAR.                                           
           PERFORM AQ061798-B48-BEAR.                                           
           PERFORM AQ061798-B49-BEAR.                                           
           PERFORM AQ061798-B50-BEAR.                                           
           PERFORM AQ061798-B51-BEAR.                                           
           PERFORM AQ061798-B52-BEAR.                                           
           PERFORM AQ061798-B53-BEAR.                                           
           PERFORM AQ061798-B54-BEAR.                                           
           PERFORM AQ061798-B55-BEAR.                                           
           PERFORM AQ061798-B56-BEAR.                                           
           PERFORM AQ061798-B57-BEAR.                                           
           PERFORM AQ061798-B58-BEAR.                                           
           PERFORM AQ061798-B59-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061798-RECEIVE-THE-INPUT.                                              
           MOVE AQ061798-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061798-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061798-S1.                                 
           DISPLAY 'EIP06001I AQ061798 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061798-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B01-J                       
           IF AQ061798-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061798-C01A. *> B01-J                                  
           ELSE *> AQ061798 B01-J                                               
               IF AQ061798-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061798-C01N. *> B01-J                              
               ELSE *> AQ061798 B01-J                                           
                   PERFORM AQ061798-C01O. *> B01-J                              
               END-IF *> AQ061798 B01-J                                         
           END-IF *> AQ061798 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061798-C01A.                                                           
           ADD 1 TO AQ061798-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061798 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061798-C01N.                                                           
           ADD 1 TO AQ061798-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061798 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061798-C01O.                                                           
           ADD 1 TO AQ061798-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061798 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061798-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061798-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061798 B02                                        
               WHEN AQ061798-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ061798 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061798-FWH. *> B02-E                           
               WHEN AQ061798-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ061798 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061798-T. *> B02-E                                
               WHEN OTHER *> AQ061798 B02                                       
                   DISPLAY 'EIP06007W AQ061798 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061798 B02                                         
           PERFORM AQ061798-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061798-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061798-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061798 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061798-S03-SEARCH.                                                     
           SET AQ061798-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ061798-TNAME (AQ061798-TI).                      
           SEARCH AQ061798-TB *> B03-S                                          
               WHEN AQ061798-TNAME *> B03-S                                     
                    (AQ061798-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06009I AQ061798 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061798-S1.                         
           END-SEARCH *> AQ061798 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ061798-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ061798-S2. *> B04-A                        
           DISPLAY 'EIP06010I AQ061798 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061798-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ061798-S2 TO AQ061798-S3. *> B04-B                            
           ADD 1 TO AQ061798-T. *> B04-B                                        
           DISPLAY 'EIP06011I AQ061798 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061798-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ061798-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ061798-FWH. *> B04-C                               
           ELSE *> AQ061798 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061798-S3. *> B04-C                    
           END-IF *> AQ061798 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061798-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B05-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B05-P                           
           ADD 1 TO AQ061798-T. *> B05-P                                        
           DISPLAY 'EIP06012I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B06-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B06-P                           
           ADD 1 TO AQ061798-T. *> B06-P                                        
           DISPLAY 'EIP06013I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B07-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B07-P                           
           ADD 1 TO AQ061798-T. *> B07-P                                        
           DISPLAY 'EIP06014I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B08-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B08-P                           
           ADD 1 TO AQ061798-T. *> B08-P                                        
           DISPLAY 'EIP06015I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B09-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B09-P                           
           ADD 1 TO AQ061798-T. *> B09-P                                        
           DISPLAY 'EIP06016I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B10-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B10-P                           
           ADD 1 TO AQ061798-T. *> B10-P                                        
           DISPLAY 'EIP06017I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B11-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B11-P                           
           ADD 1 TO AQ061798-T. *> B11-P                                        
           DISPLAY 'EIP06018I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B12-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B12-P                           
           ADD 1 TO AQ061798-T. *> B12-P                                        
           DISPLAY 'EIP06019I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B13-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B13-P                           
           ADD 1 TO AQ061798-T. *> B13-P                                        
           DISPLAY 'EIP06020I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B14-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B14-P                           
           ADD 1 TO AQ061798-T. *> B14-P                                        
           DISPLAY 'EIP06021I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B15-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B15-P                           
           ADD 1 TO AQ061798-T. *> B15-P                                        
           DISPLAY 'EIP06022I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B16-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B16-P                           
           ADD 1 TO AQ061798-T. *> B16-P                                        
           DISPLAY 'EIP06023I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B17-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B17-P                           
           ADD 1 TO AQ061798-T. *> B17-P                                        
           DISPLAY 'EIP06024I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B18-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B18-P                           
           ADD 1 TO AQ061798-T. *> B18-P                                        
           DISPLAY 'EIP06025I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B19-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B19-P                           
           ADD 1 TO AQ061798-T. *> B19-P                                        
           DISPLAY 'EIP06026I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B20-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B20-P                           
           ADD 1 TO AQ061798-T. *> B20-P                                        
           DISPLAY 'EIP06027I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B21-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B21-P                           
           ADD 1 TO AQ061798-T. *> B21-P                                        
           DISPLAY 'EIP06028I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B22-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B22-P                           
           ADD 1 TO AQ061798-T. *> B22-P                                        
           DISPLAY 'EIP06029I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B23-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B23-P                           
           ADD 1 TO AQ061798-T. *> B23-P                                        
           DISPLAY 'EIP06030I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B24-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B24-P                           
           ADD 1 TO AQ061798-T. *> B24-P                                        
           DISPLAY 'EIP06031I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B25-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B25-P                           
           ADD 1 TO AQ061798-T. *> B25-P                                        
           DISPLAY 'EIP06032I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B26-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B26-P                           
           ADD 1 TO AQ061798-T. *> B26-P                                        
           DISPLAY 'EIP06033I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B27-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B27-P                           
           ADD 1 TO AQ061798-T. *> B27-P                                        
           DISPLAY 'EIP06034I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B28-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B28-P                           
           ADD 1 TO AQ061798-T. *> B28-P                                        
           DISPLAY 'EIP06035I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B29-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B29-P                           
           ADD 1 TO AQ061798-T. *> B29-P                                        
           DISPLAY 'EIP06036I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B30-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B30-P                           
           ADD 1 TO AQ061798-T. *> B30-P                                        
           DISPLAY 'EIP06037I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B31-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B31-P                           
           ADD 1 TO AQ061798-T. *> B31-P                                        
           DISPLAY 'EIP06038I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B32-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B32-P                           
           ADD 1 TO AQ061798-T. *> B32-P                                        
           DISPLAY 'EIP06039I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B33-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B33-P                           
           ADD 1 TO AQ061798-T. *> B33-P                                        
           DISPLAY 'EIP06040I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B34-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B34-P                           
           ADD 1 TO AQ061798-T. *> B34-P                                        
           DISPLAY 'EIP06041I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B35-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B35-P                           
           ADD 1 TO AQ061798-T. *> B35-P                                        
           DISPLAY 'EIP06042I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B36-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B36-P                           
           ADD 1 TO AQ061798-T. *> B36-P                                        
           DISPLAY 'EIP06043I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B37-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B37-P                           
           ADD 1 TO AQ061798-T. *> B37-P                                        
           DISPLAY 'EIP06044I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B38-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B38-P                           
           ADD 1 TO AQ061798-T. *> B38-P                                        
           DISPLAY 'EIP06045I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B39-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B39-P                           
           ADD 1 TO AQ061798-T. *> B39-P                                        
           DISPLAY 'EIP06046I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B40-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B40-P                           
           ADD 1 TO AQ061798-T. *> B40-P                                        
           DISPLAY 'EIP06047I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B41-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B41-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B41-P                           
           ADD 1 TO AQ061798-T. *> B41-P                                        
           DISPLAY 'EIP06048I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B41-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B42-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B42-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B42-P                           
           ADD 1 TO AQ061798-T. *> B42-P                                        
           DISPLAY 'EIP06049I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B42-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B43-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B43-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B43-P                           
           ADD 1 TO AQ061798-T. *> B43-P                                        
           DISPLAY 'EIP06050I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B43-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B44-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B44-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B44-P                           
           ADD 1 TO AQ061798-T. *> B44-P                                        
           DISPLAY 'EIP06051I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B44-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B45-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B45-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B45-P                           
           ADD 1 TO AQ061798-T. *> B45-P                                        
           DISPLAY 'EIP06052I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B45-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B46-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B46-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B46-P                           
           ADD 1 TO AQ061798-T. *> B46-P                                        
           DISPLAY 'EIP06053I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B46-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B47-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B47-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B47-P                           
           ADD 1 TO AQ061798-T. *> B47-P                                        
           DISPLAY 'EIP06054I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B47-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B48-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B48-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B48-P                           
           ADD 1 TO AQ061798-T. *> B48-P                                        
           DISPLAY 'EIP06055I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B48-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B49-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B49-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B49-P                           
           ADD 1 TO AQ061798-T. *> B49-P                                        
           DISPLAY 'EIP06056I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B49-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B50-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B50-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B50-P                           
           ADD 1 TO AQ061798-T. *> B50-P                                        
           DISPLAY 'EIP06057I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B50-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B51-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B51-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B51-P                           
           ADD 1 TO AQ061798-T. *> B51-P                                        
           DISPLAY 'EIP06058I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B51-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B52-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B52-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B52-P                           
           ADD 1 TO AQ061798-T. *> B52-P                                        
           DISPLAY 'EIP06059I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B52-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B53-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B53-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B53-P                           
           ADD 1 TO AQ061798-T. *> B53-P                                        
           DISPLAY 'EIP06060I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B53-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B54-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B54-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B54-P                           
           ADD 1 TO AQ061798-T. *> B54-P                                        
           DISPLAY 'EIP06061I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B54-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B55-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B55-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B55-P                           
           ADD 1 TO AQ061798-T. *> B55-P                                        
           DISPLAY 'EIP06062I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B55-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B56-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B56-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B56-P                           
           ADD 1 TO AQ061798-T. *> B56-P                                        
           DISPLAY 'EIP06063I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B56-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B57-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B57-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B57-P                           
           ADD 1 TO AQ061798-T. *> B57-P                                        
           DISPLAY 'EIP06064I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B57-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B58-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B58-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B58-P                           
           ADD 1 TO AQ061798-T. *> B58-P                                        
           DISPLAY 'EIP06065I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B58-P                            
           EXIT.                                                                
      *                                                                         
       AQ061798-B59-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061798-WIT. *> B59-P                       
           MOVE AQ061798-WIT TO AQ061798-S2. *> B59-P                           
           ADD 1 TO AQ061798-T. *> B59-P                                        
           DISPLAY 'EIP06066I AQ061798 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061798-S2 TO AQ061798-S3. *> B59-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06067I AQ061798 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061798.                                                    

      * ELASTICUNT MEMBER AQ061651 FORGE AQ-3 SALT 3A81AB52                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061651: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT 3A81AB52 THE WITNESS OF AQ061651 IS DULY SEATED.                     
      * AQ061651 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * THE FOLIO OF AQ061651 ARRIVES WITH ITS OWN FACE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061651.                                                    
       AUTHOR. AQ061651 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061651 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061651.                                       
       DATE-COMPILED. AQ061651 AWAITS NO COMPILER.                              
       SECURITY. AQ061651 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061651-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061651-CEREMONY-AREA.                                              
          05  AQ061651-WAITING-INTAKE PIC X(256).                               
          05  AQ061651-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061651-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061651-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061651-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061651-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061651-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061651-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061651-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061651-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061651-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061651-FLAGS.                                                   
             10  AQ061651-FAR PIC X VALUE 'N'.                                  
                 88  AQ061651-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061651-FWH PIC X VALUE 'N'.                                  
                 88  AQ061651-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061651-MIRROR                                                   
              REDEFINES AQ061651-WIT.                                           
             10  AQ061651-SIGN PIC X.                                           
             10  AQ061651-REST PIC X(255).                                      
          05  AQ061651-CLASSES                                                  
              REDEFINES AQ061651-WIT.                                           
             10  AQ061651-SIGN PIC X.                                           
             10  AQ061651-REST PIC X(255).                                      
          05  AQ061651-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061651 BLESS THE CONSTANT'.                              
          05  AQ061651-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061651 HOLDS A QUIET LINE'.                              
          05  AQ061651-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061651 OBSERVES THE WHOLE'.                              
          05  AQ061651-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061651 GUARDS THE SOURCE'.                               
          05  AQ061651-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061651 SPEAKS IN DUE ORDER'.                             
          05  AQ061651-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061651 SEALS THE PASSAGE'.                               
          05  AQ061651-FILLER-07 PIC X(32)                                      
              VALUE 'AQ061651 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061651-TB.                                                         
          05  AQ061651-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061651-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061651-TI.                                        
             10  AQ061651-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061651-TNAME PIC X(24).                                      
             10  AQ061651-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061651-RITE-OPEN.                                                      
           PERFORM AQ061651-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061651-C01J.                                               
           PERFORM AQ061651-S02-SEARCH.                                         
           PERFORM AQ061651-R03-REBUILD.                                        
           PERFORM AQ061651-B04-BEAR.                                           
           PERFORM AQ061651-B05-BEAR.                                           
           PERFORM AQ061651-B06-BEAR.                                           
           PERFORM AQ061651-B07-BEAR.                                           
           PERFORM AQ061651-B08-BEAR.                                           
           PERFORM AQ061651-B09-BEAR.                                           
           PERFORM AQ061651-B10-BEAR.                                           
           PERFORM AQ061651-B11-BEAR.                                           
           PERFORM AQ061651-B12-BEAR.                                           
           PERFORM AQ061651-B13-BEAR.                                           
           PERFORM AQ061651-B14-BEAR.                                           
           PERFORM AQ061651-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061651-RECEIVE-THE-INPUT.                                              
           MOVE AQ061651-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061651-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061651-S1.                                 
           DISPLAY 'EIP06001I AQ061651 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061651-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061651-WIT. *> B01-J                       
           IF AQ061651-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061651-C01A. *> B01-J                                  
           ELSE *> AQ061651 B01-J                                               
               IF AQ061651-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061651-C01N. *> B01-J                              
               ELSE *> AQ061651 B01-J                                           
                   PERFORM AQ061651-C01O. *> B01-J                              
               END-IF *> AQ061651 B01-J                                         
           END-IF *> AQ061651 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061651-C01A.                                                           
           ADD 1 TO AQ061651-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061651 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061651-C01N.                                                           
           ADD 1 TO AQ061651-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061651 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061651-C01O.                                                           
           ADD 1 TO AQ061651-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061651 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061651-S02-SEARCH.                                                     
           SET AQ061651-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061651-TNAME (AQ061651-TI).                      
           SEARCH AQ061651-TB *> B02-S                                          
               WHEN AQ061651-TNAME *> B02-S                                     
                    (AQ061651-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ061651 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061651-S1.                         
           END-SEARCH *> AQ061651 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061651-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061651 B03             
               INTO AQ061651-RBUF *> B03-R                                      
           END-STRING *> AQ061651 B03                                           
           UNSTRING AQ061651-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ061651-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ061651 B03                                         
           MOVE AQ061651-RCOPY TO AQ061651-S1. *> B03-R                         
           DISPLAY 'EIP06006I AQ061651 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061651-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061651-WIT. *> B04-P                       
           MOVE AQ061651-WIT TO AQ061651-S2. *> B04-P                           
           ADD 1 TO AQ061651-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ061651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061651-S2 TO AQ061651-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061651-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061651-WIT. *> B05-P                       
           MOVE AQ061651-WIT TO AQ061651-S2. *> B05-P                           
           ADD 1 TO AQ061651-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061651-S2 TO AQ061651-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061651-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061651-WIT. *> B06-P                       
           MOVE AQ061651-WIT TO AQ061651-S2. *> B06-P                           
           ADD 1 TO AQ061651-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061651-S2 TO AQ061651-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061651-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061651-WIT. *> B07-P                       
           MOVE AQ061651-WIT TO AQ061651-S2. *> B07-P                           
           ADD 1 TO AQ061651-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061651-S2 TO AQ061651-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061651-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061651-WIT. *> B08-P                       
           MOVE AQ061651-WIT TO AQ061651-S2. *> B08-P                           
           ADD 1 TO AQ061651-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ061651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061651-S2 TO AQ061651-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061651-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061651-WIT. *> B09-P                       
           MOVE AQ061651-WIT TO AQ061651-S2. *> B09-P                           
           ADD 1 TO AQ061651-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ061651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061651-S2 TO AQ061651-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061651-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061651-WIT. *> B10-P                       
           MOVE AQ061651-WIT TO AQ061651-S2. *> B10-P                           
           ADD 1 TO AQ061651-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ061651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061651-S2 TO AQ061651-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061651-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061651-WIT. *> B11-P                       
           MOVE AQ061651-WIT TO AQ061651-S2. *> B11-P                           
           ADD 1 TO AQ061651-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ061651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061651-S2 TO AQ061651-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061651-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061651-WIT. *> B12-P                       
           MOVE AQ061651-WIT TO AQ061651-S2. *> B12-P                           
           ADD 1 TO AQ061651-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ061651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061651-S2 TO AQ061651-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061651-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061651-WIT. *> B13-P                       
           MOVE AQ061651-WIT TO AQ061651-S2. *> B13-P                           
           ADD 1 TO AQ061651-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ061651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061651-S2 TO AQ061651-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061651-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061651-WIT. *> B14-P                       
           MOVE AQ061651-WIT TO AQ061651-S2. *> B14-P                           
           ADD 1 TO AQ061651-T. *> B14-P                                        
           DISPLAY 'EIP06017I AQ061651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061651-S2 TO AQ061651-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061651-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061651-WIT. *> B15-P                       
           MOVE AQ061651-WIT TO AQ061651-S2. *> B15-P                           
           ADD 1 TO AQ061651-T. *> B15-P                                        
           DISPLAY 'EIP06018I AQ061651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061651-S2 TO AQ061651-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06019I AQ061651 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061651.                                                    

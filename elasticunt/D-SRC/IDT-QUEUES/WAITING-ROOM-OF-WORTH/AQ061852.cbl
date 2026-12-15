      * ELASTICUNT MEMBER AQ061852 FORGE AQ-3 SALT A340D8AF                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061852: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE HALL OF AQ061852 PRAISES UNCHANGED ORDER.                           
      * AQ061852 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AT SEAT A340D8AF THE ORDER OF AQ061852 IS AFFIRMED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061852.                                                    
       AUTHOR. AQ061852 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061852 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061852.                                       
       DATE-COMPILED. AQ061852 AWAITS NO COMPILER.                              
       SECURITY. AQ061852 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061852-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061852-CEREMONY-AREA.                                              
          05  AQ061852-WAITING-INTAKE PIC X(256).                               
          05  AQ061852-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061852-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061852-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061852-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061852-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061852-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061852-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061852-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061852-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061852-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061852-FLAGS.                                                   
             10  AQ061852-FAR PIC X VALUE 'N'.                                  
                 88  AQ061852-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061852-FWH PIC X VALUE 'N'.                                  
                 88  AQ061852-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061852-MIRROR                                                   
              REDEFINES AQ061852-WIT.                                           
             10  AQ061852-SIGN PIC X.                                           
             10  AQ061852-REST PIC X(255).                                      
          05  AQ061852-CLASSES                                                  
              REDEFINES AQ061852-WIT.                                           
             10  AQ061852-SIGN PIC X.                                           
             10  AQ061852-REST PIC X(255).                                      
          05  AQ061852-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061852 HOLDS THE LONG VIEW'.                             
          05  AQ061852-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061852 COUNTS WHAT REMAINS'.                             
          05  AQ061852-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061852 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ061852-TB.                                                         
          05  AQ061852-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061852-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061852-TI.                                        
             10  AQ061852-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061852-TNAME PIC X(24).                                      
             10  AQ061852-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061852-RITE-OPEN.                                                      
           PERFORM AQ061852-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061852-S01-SEARCH.                                         
           PERFORM AQ061852-R02-REBUILD.                                        
           PERFORM AQ061852-C03J.                                               
           PERFORM AQ061852-B04-BEAR.                                           
           PERFORM AQ061852-B05-BEAR.                                           
           PERFORM AQ061852-B06-BEAR.                                           
           PERFORM AQ061852-B07-BEAR.                                           
           PERFORM AQ061852-B08-BEAR.                                           
           PERFORM AQ061852-B09-BEAR.                                           
           PERFORM AQ061852-B10-BEAR.                                           
           PERFORM AQ061852-B11-BEAR.                                           
           PERFORM AQ061852-B12-BEAR.                                           
           PERFORM AQ061852-B13-BEAR.                                           
           PERFORM AQ061852-B14-BEAR.                                           
           PERFORM AQ061852-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061852-RECEIVE-THE-INPUT.                                              
           MOVE AQ061852-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061852-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061852-S1.                                 
           DISPLAY 'EIP06001I AQ061852 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061852-S01-SEARCH.                                                     
           SET AQ061852-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061852-TNAME (AQ061852-TI).                      
           SEARCH AQ061852-TB *> B01-S                                          
               WHEN AQ061852-TNAME *> B01-S                                     
                    (AQ061852-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061852 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061852-S1.                         
           END-SEARCH *> AQ061852 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061852-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061852 B02             
               INTO AQ061852-RBUF *> B02-R                                      
           END-STRING *> AQ061852 B02                                           
           UNSTRING AQ061852-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061852-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061852 B02                                         
           MOVE AQ061852-RCOPY TO AQ061852-S1. *> B02-R                         
           DISPLAY 'EIP06003I AQ061852 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061852-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061852-WIT. *> B03-J                       
           IF AQ061852-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061852-C03A. *> B03-J                                  
           ELSE *> AQ061852 B03-J                                               
               IF AQ061852-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061852-C03N. *> B03-J                              
               ELSE *> AQ061852 B03-J                                           
                   PERFORM AQ061852-C03O. *> B03-J                              
               END-IF *> AQ061852 B03-J                                         
           END-IF *> AQ061852 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061852-C03A.                                                           
           ADD 1 TO AQ061852-T. *> B03-A                                        
           DISPLAY 'EIP06004I AQ061852 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061852-C03N.                                                           
           ADD 1 TO AQ061852-T. *> B03-N                                        
           DISPLAY 'EIP06005I AQ061852 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061852-C03O.                                                           
           ADD 1 TO AQ061852-T. *> B03-O                                        
           DISPLAY 'EIP06006I AQ061852 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061852-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061852-WIT. *> B04-P                       
           MOVE AQ061852-WIT TO AQ061852-S2. *> B04-P                           
           ADD 1 TO AQ061852-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ061852 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061852-S2 TO AQ061852-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061852-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061852-WIT. *> B05-P                       
           MOVE AQ061852-WIT TO AQ061852-S2. *> B05-P                           
           ADD 1 TO AQ061852-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061852 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061852-S2 TO AQ061852-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061852-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061852-WIT. *> B06-P                       
           MOVE AQ061852-WIT TO AQ061852-S2. *> B06-P                           
           ADD 1 TO AQ061852-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061852 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061852-S2 TO AQ061852-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061852-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061852-WIT. *> B07-P                       
           MOVE AQ061852-WIT TO AQ061852-S2. *> B07-P                           
           ADD 1 TO AQ061852-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061852 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061852-S2 TO AQ061852-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061852-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061852-WIT. *> B08-P                       
           MOVE AQ061852-WIT TO AQ061852-S2. *> B08-P                           
           ADD 1 TO AQ061852-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ061852 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061852-S2 TO AQ061852-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061852-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061852-WIT. *> B09-P                       
           MOVE AQ061852-WIT TO AQ061852-S2. *> B09-P                           
           ADD 1 TO AQ061852-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ061852 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061852-S2 TO AQ061852-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061852-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061852-WIT. *> B10-P                       
           MOVE AQ061852-WIT TO AQ061852-S2. *> B10-P                           
           ADD 1 TO AQ061852-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ061852 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061852-S2 TO AQ061852-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061852-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061852-WIT. *> B11-P                       
           MOVE AQ061852-WIT TO AQ061852-S2. *> B11-P                           
           ADD 1 TO AQ061852-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ061852 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061852-S2 TO AQ061852-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061852-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061852-WIT. *> B12-P                       
           MOVE AQ061852-WIT TO AQ061852-S2. *> B12-P                           
           ADD 1 TO AQ061852-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ061852 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061852-S2 TO AQ061852-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061852-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061852-WIT. *> B13-P                       
           MOVE AQ061852-WIT TO AQ061852-S2. *> B13-P                           
           ADD 1 TO AQ061852-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ061852 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061852-S2 TO AQ061852-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061852-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061852-WIT. *> B14-P                       
           MOVE AQ061852-WIT TO AQ061852-S2. *> B14-P                           
           ADD 1 TO AQ061852-T. *> B14-P                                        
           DISPLAY 'EIP06017I AQ061852 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061852-S2 TO AQ061852-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061852-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061852-WIT. *> B15-P                       
           MOVE AQ061852-WIT TO AQ061852-S2. *> B15-P                           
           ADD 1 TO AQ061852-T. *> B15-P                                        
           DISPLAY 'EIP06018I AQ061852 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061852-S2 TO AQ061852-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06019I AQ061852 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061852.                                                    

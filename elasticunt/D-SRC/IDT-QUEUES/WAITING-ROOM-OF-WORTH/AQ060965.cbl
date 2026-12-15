      * ELASTICUNT MEMBER AQ060965 FORGE AQ-3 SALT ED7A5862                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060965: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO PASSAGE OF AQ060965 CONDUCTS THE INPUT AWAY.                         
      * THE LEDGER OF AQ060965 RECORDS ONLY PRESENCE.                           
      * AQ060965 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE ARRIVAL OF AQ060965 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060965.                                                    
       AUTHOR. AQ060965 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060965 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060965.                                       
       DATE-COMPILED. AQ060965 AWAITS NO COMPILER.                              
       SECURITY. AQ060965 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060965-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060965-CEREMONY-AREA.                                              
          05  AQ060965-WAITING-INTAKE PIC X(256).                               
          05  AQ060965-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060965-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060965-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060965-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060965-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060965-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060965-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060965-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060965-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060965-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060965-FLAGS.                                                   
             10  AQ060965-FAR PIC X VALUE 'N'.                                  
                 88  AQ060965-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060965-FWH PIC X VALUE 'N'.                                  
                 88  AQ060965-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060965-MIRROR                                                   
              REDEFINES AQ060965-WIT.                                           
             10  AQ060965-SIGN PIC X.                                           
             10  AQ060965-REST PIC X(255).                                      
          05  AQ060965-CLASSES                                                  
              REDEFINES AQ060965-WIT.                                           
             10  AQ060965-SIGN PIC X.                                           
             10  AQ060965-REST PIC X(255).                                      
          05  AQ060965-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060965 WEIGHS THE SILENCE'.                              
          05  AQ060965-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060965 COUNTS WHAT REMAINS'.                             
          05  AQ060965-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060965 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ060965-TB.                                                         
          05  AQ060965-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060965-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060965-TI.                                        
             10  AQ060965-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060965-TNAME PIC X(24).                                      
             10  AQ060965-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060965-RITE-OPEN.                                                      
           PERFORM AQ060965-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060965-C01J.                                               
           PERFORM AQ060965-R02-REBUILD.                                        
           PERFORM AQ060965-S03-SEARCH.                                         
           PERFORM AQ060965-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ060965-B05-BEAR.                                           
           PERFORM AQ060965-B06-BEAR.                                           
           PERFORM AQ060965-B07-BEAR.                                           
           PERFORM AQ060965-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060965-RECEIVE-THE-INPUT.                                              
           MOVE AQ060965-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060965-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060965-S1.                                 
           DISPLAY 'EIP06001I AQ060965 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060965-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060965-WIT. *> B01-J                       
           IF AQ060965-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060965-C01A. *> B01-J                                  
           ELSE *> AQ060965 B01-J                                               
               IF AQ060965-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060965-C01N. *> B01-J                              
               ELSE *> AQ060965 B01-J                                           
                   PERFORM AQ060965-C01O. *> B01-J                              
               END-IF *> AQ060965 B01-J                                         
           END-IF *> AQ060965 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060965-C01A.                                                           
           ADD 1 TO AQ060965-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060965 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060965-C01N.                                                           
           ADD 1 TO AQ060965-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060965 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060965-C01O.                                                           
           ADD 1 TO AQ060965-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060965 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060965-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060965 B02             
               INTO AQ060965-RBUF *> B02-R                                      
           END-STRING *> AQ060965 B02                                           
           UNSTRING AQ060965-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060965-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060965 B02                                         
           MOVE AQ060965-RCOPY TO AQ060965-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ060965 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060965-S03-SEARCH.                                                     
           SET AQ060965-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ060965-TNAME (AQ060965-TI).                      
           SEARCH AQ060965-TB *> B03-S                                          
               WHEN AQ060965-TNAME *> B03-S                                     
                    (AQ060965-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06006I AQ060965 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060965-S1.                         
           END-SEARCH *> AQ060965 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ060965-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ060965-S2. *> B04-A                        
           DISPLAY 'EIP06007I AQ060965 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060965-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ060965-S2 TO AQ060965-S3. *> B04-B                            
           ADD 1 TO AQ060965-T. *> B04-B                                        
           DISPLAY 'EIP06008I AQ060965 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060965-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ060965-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ060965-FWH. *> B04-C                               
           ELSE *> AQ060965 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060965-S3. *> B04-C                    
           END-IF *> AQ060965 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060965-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060965-WIT. *> B05-P                       
           MOVE AQ060965-WIT TO AQ060965-S2. *> B05-P                           
           ADD 1 TO AQ060965-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ060965 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060965-S2 TO AQ060965-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060965-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060965-WIT. *> B06-P                       
           MOVE AQ060965-WIT TO AQ060965-S2. *> B06-P                           
           ADD 1 TO AQ060965-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ060965 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060965-S2 TO AQ060965-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060965-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060965-WIT. *> B07-P                       
           MOVE AQ060965-WIT TO AQ060965-S2. *> B07-P                           
           ADD 1 TO AQ060965-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ060965 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060965-S2 TO AQ060965-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060965-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060965-WIT. *> B08-P                       
           MOVE AQ060965-WIT TO AQ060965-S2. *> B08-P                           
           ADD 1 TO AQ060965-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ060965 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060965-S2 TO AQ060965-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06013I AQ060965 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060965.                                                    

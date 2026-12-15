      * ELASTICUNT MEMBER AQ051645 FORGE AQ-3 SALT FD8EEC13                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051645: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE LEDGER OF AQ051645 RECORDS ONLY PRESENCE.                           
      * WHOLE IS THE WITNESS THAT AQ051645 CARRIES.                             
      * AT FD8EEC13 THE HALL OF AQ051645 CONFESSES CONSTANCY.                   
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051645.                                                    
       AUTHOR. AQ051645 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051645 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051645.                                       
       DATE-COMPILED. AQ051645 AWAITS NO COMPILER.                              
       SECURITY. AQ051645 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051645-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051645-CEREMONY-AREA.                                              
          05  AQ051645-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051645-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051645-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051645-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051645-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051645-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051645-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051645-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051645-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051645-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051645-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051645-FLAGS.                                                   
             10  AQ051645-FAR PIC X VALUE 'N'.                                  
                 88  AQ051645-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051645-FWH PIC X VALUE 'N'.                                  
                 88  AQ051645-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051645-MIRROR                                                   
              REDEFINES AQ051645-WIT.                                           
             10  AQ051645-SIGN PIC X.                                           
             10  AQ051645-REST PIC X(255).                                      
          05  AQ051645-CLASSES                                                  
              REDEFINES AQ051645-WIT.                                           
             10  AQ051645-SIGN PIC X.                                           
             10  AQ051645-REST PIC X(255).                                      
          05  AQ051645-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051645 COUNTS WHAT REMAINS'.                             
          05  AQ051645-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051645 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ051645-TB.                                                         
          05  AQ051645-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051645-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051645-TI.                                        
             10  AQ051645-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051645-TNAME PIC X(24).                                      
             10  AQ051645-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051645-RITE-OPEN.                                                      
           PERFORM AQ051645-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051645-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051645-R02-REBUILD.                                        
           PERFORM AQ051645-S03-SEARCH.                                         
           PERFORM AQ051645-B04-BEAR.                                           
           PERFORM AQ051645-B05-BEAR.                                           
           PERFORM AQ051645-B06-BEAR.                                           
           PERFORM AQ051645-B07-BEAR.                                           
           PERFORM AQ051645-B08-BEAR.                                           
           PERFORM AQ051645-B09-BEAR.                                           
           PERFORM AQ051645-B10-BEAR.                                           
           PERFORM AQ051645-B11-BEAR.                                           
           PERFORM AQ051645-B12-BEAR.                                           
           PERFORM AQ051645-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051645-RECEIVE-THE-INPUT.                                              
           MOVE AQ051645-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051645-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051645-S1.                                 
           DISPLAY 'EIP05001I AQ051645 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051645-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051645-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051645 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051645-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051645-S2 TO AQ051645-S3. *> B01-B                            
           ADD 1 TO AQ051645-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051645 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051645-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051645-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051645-FWH. *> B01-C                               
           ELSE *> AQ051645 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051645-S3. *> B01-C                    
           END-IF *> AQ051645 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051645-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051645 B02             
               INTO AQ051645-RBUF *> B02-R                                      
           END-STRING *> AQ051645 B02                                           
           UNSTRING AQ051645-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051645-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051645 B02                                         
           MOVE AQ051645-RCOPY TO AQ051645-S1. *> B02-R                         
           DISPLAY 'EIP05004I AQ051645 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051645-S03-SEARCH.                                                     
           SET AQ051645-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ051645-TNAME (AQ051645-TI).                      
           SEARCH AQ051645-TB *> B03-S                                          
               WHEN AQ051645-TNAME *> B03-S                                     
                    (AQ051645-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05005I AQ051645 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051645-S1.                         
           END-SEARCH *> AQ051645 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ051645-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051645-WIT. *> B04-P                       
           MOVE AQ051645-WIT TO AQ051645-S2. *> B04-P                           
           ADD 1 TO AQ051645-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ051645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051645-S2 TO AQ051645-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051645-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051645-WIT. *> B05-P                       
           MOVE AQ051645-WIT TO AQ051645-S2. *> B05-P                           
           ADD 1 TO AQ051645-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ051645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051645-S2 TO AQ051645-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051645-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051645-WIT. *> B06-P                       
           MOVE AQ051645-WIT TO AQ051645-S2. *> B06-P                           
           ADD 1 TO AQ051645-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ051645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051645-S2 TO AQ051645-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051645-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051645-WIT. *> B07-P                       
           MOVE AQ051645-WIT TO AQ051645-S2. *> B07-P                           
           ADD 1 TO AQ051645-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ051645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051645-S2 TO AQ051645-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051645-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051645-WIT. *> B08-P                       
           MOVE AQ051645-WIT TO AQ051645-S2. *> B08-P                           
           ADD 1 TO AQ051645-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ051645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051645-S2 TO AQ051645-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051645-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051645-WIT. *> B09-P                       
           MOVE AQ051645-WIT TO AQ051645-S2. *> B09-P                           
           ADD 1 TO AQ051645-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ051645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051645-S2 TO AQ051645-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051645-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051645-WIT. *> B10-P                       
           MOVE AQ051645-WIT TO AQ051645-S2. *> B10-P                           
           ADD 1 TO AQ051645-T. *> B10-P                                        
           DISPLAY 'EIP05012I AQ051645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051645-S2 TO AQ051645-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051645-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051645-WIT. *> B11-P                       
           MOVE AQ051645-WIT TO AQ051645-S2. *> B11-P                           
           ADD 1 TO AQ051645-T. *> B11-P                                        
           DISPLAY 'EIP05013I AQ051645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051645-S2 TO AQ051645-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051645-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051645-WIT. *> B12-P                       
           MOVE AQ051645-WIT TO AQ051645-S2. *> B12-P                           
           ADD 1 TO AQ051645-T. *> B12-P                                        
           DISPLAY 'EIP05014I AQ051645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051645-S2 TO AQ051645-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051645-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051645-WIT. *> B13-P                       
           MOVE AQ051645-WIT TO AQ051645-S2. *> B13-P                           
           ADD 1 TO AQ051645-T. *> B13-P                                        
           DISPLAY 'EIP05015I AQ051645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051645-S2 TO AQ051645-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05016I AQ051645 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051645.                                                    

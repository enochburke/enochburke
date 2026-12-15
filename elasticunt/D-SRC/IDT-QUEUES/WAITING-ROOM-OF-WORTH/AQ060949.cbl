      * ELASTICUNT MEMBER AQ060949 FORGE AQ-3 SALT 7CC6CA0D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060949: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WITH SALT 7CC6CA0D, AQ060949 OPENS ITS QUIET REGISTER.                  
      * THE SEAT OF AQ060949 HAS NO POWER OF ALTERATION.                        
      * THE ARRIVAL OF AQ060949 IS ENTERED IN NO MOVABLE BOOK.                  
      * THE INPUT OF AQ060949 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * THE RETURN OF AQ060949 IS NOT A SECOND ARRIVAL.                         
      * THE ORIGINAL OF AQ060949 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060949.                                                    
       AUTHOR. AQ060949 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060949 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060949.                                       
       DATE-COMPILED. AQ060949 AWAITS NO COMPILER.                              
       SECURITY. AQ060949 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060949-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060949-CEREMONY-AREA.                                              
          05  AQ060949-WAITING-INTAKE PIC X(256).                               
          05  AQ060949-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060949-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060949-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060949-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060949-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060949-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060949-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060949-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060949-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060949-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060949-FLAGS.                                                   
             10  AQ060949-FAR PIC X VALUE 'N'.                                  
                 88  AQ060949-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060949-FWH PIC X VALUE 'N'.                                  
                 88  AQ060949-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060949-MIRROR                                                   
              REDEFINES AQ060949-WIT.                                           
             10  AQ060949-SIGN PIC X.                                           
             10  AQ060949-REST PIC X(255).                                      
          05  AQ060949-CLASSES                                                  
              REDEFINES AQ060949-WIT.                                           
             10  AQ060949-SIGN PIC X.                                           
             10  AQ060949-REST PIC X(255).                                      
          05  AQ060949-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060949 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060949-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060949 RECORDS NO ALTERATION'.                           
          05  AQ060949-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060949 COUNTS WHAT REMAINS'.                             
          05  AQ060949-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060949 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ060949-TB.                                                         
          05  AQ060949-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060949-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060949-TI.                                        
             10  AQ060949-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060949-TNAME PIC X(24).                                      
             10  AQ060949-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060949-RITE-OPEN.                                                      
           PERFORM AQ060949-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060949-S01-SEARCH.                                         
           PERFORM AQ060949-H02A.                                               
           PERFORM AQ060949-R03-REBUILD.                                        
           PERFORM AQ060949-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ060949-B05-BEAR.                                           
           PERFORM AQ060949-B06-BEAR.                                           
           PERFORM AQ060949-B07-BEAR.                                           
           PERFORM AQ060949-B08-BEAR.                                           
           PERFORM AQ060949-B09-BEAR.                                           
           PERFORM AQ060949-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060949-RECEIVE-THE-INPUT.                                              
           MOVE AQ060949-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060949-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060949-S1.                                 
           DISPLAY 'EIP06001I AQ060949 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060949-S01-SEARCH.                                                     
           SET AQ060949-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060949-TNAME (AQ060949-TI).                      
           SEARCH AQ060949-TB *> B01-S                                          
               WHEN AQ060949-TNAME *> B01-S                                     
                    (AQ060949-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060949 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060949-S1.                         
           END-SEARCH *> AQ060949 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060949-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060949-S2. *> B02-G                        
           COMPUTE AQ060949-HSEL = 1. *> B02-G                                  
           GO TO AQ060949-H02A AQ060949-H02B AQ060949-H02C                      
               DEPENDING ON AQ060949-HSEL.                                      
      *                                                                         
       AQ060949-H02B.                                                           
           DISPLAY 'EIP06003I AQ060949 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060949-T. *> B02-H2                                       
           GO TO AQ060949-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060949-H02C.                                                           
           DISPLAY 'EIP06004I AQ060949 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060949-T. *> B02-H3                                       
           GO TO AQ060949-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060949-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060949-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060949 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060949-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060949 B03             
               INTO AQ060949-RBUF *> B03-R                                      
           END-STRING *> AQ060949 B03                                           
           UNSTRING AQ060949-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ060949-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ060949 B03                                         
           MOVE AQ060949-RCOPY TO AQ060949-S1. *> B03-R                         
           DISPLAY 'EIP06006I AQ060949 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060949-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ060949-S2. *> B04-A                        
           DISPLAY 'EIP06007I AQ060949 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060949-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ060949-S2 TO AQ060949-S3. *> B04-B                            
           ADD 1 TO AQ060949-T. *> B04-B                                        
           DISPLAY 'EIP06008I AQ060949 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060949-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ060949-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ060949-FWH. *> B04-C                               
           ELSE *> AQ060949 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060949-S3. *> B04-C                    
           END-IF *> AQ060949 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060949-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060949-WIT. *> B05-P                       
           MOVE AQ060949-WIT TO AQ060949-S2. *> B05-P                           
           ADD 1 TO AQ060949-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ060949 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060949-S2 TO AQ060949-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060949-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060949-WIT. *> B06-P                       
           MOVE AQ060949-WIT TO AQ060949-S2. *> B06-P                           
           ADD 1 TO AQ060949-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ060949 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060949-S2 TO AQ060949-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060949-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060949-WIT. *> B07-P                       
           MOVE AQ060949-WIT TO AQ060949-S2. *> B07-P                           
           ADD 1 TO AQ060949-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ060949 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060949-S2 TO AQ060949-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060949-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060949-WIT. *> B08-P                       
           MOVE AQ060949-WIT TO AQ060949-S2. *> B08-P                           
           ADD 1 TO AQ060949-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ060949 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060949-S2 TO AQ060949-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060949-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060949-WIT. *> B09-P                       
           MOVE AQ060949-WIT TO AQ060949-S2. *> B09-P                           
           ADD 1 TO AQ060949-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ060949 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060949-S2 TO AQ060949-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060949-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060949-WIT. *> B10-P                       
           MOVE AQ060949-WIT TO AQ060949-S2. *> B10-P                           
           ADD 1 TO AQ060949-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ060949 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060949-S2 TO AQ060949-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06015I AQ060949 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060949.                                                    

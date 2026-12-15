      * ELASTICUNT MEMBER AQ050656 FORGE AQ-3 SALT BB12ECF8                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050656: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT SEAT BB12ECF8 THE ORDER OF AQ050656 IS AFFIRMED.                     
      * NO PASSAGE OF AQ050656 CONDUCTS THE INPUT AWAY.                         
      * THE RETURN OF AQ050656 IS NOT A SECOND ARRIVAL.                         
      * THE FOLIO OF AQ050656 ARRIVES WITH ITS OWN FACE.                        
      * THE ARRIVAL OF AQ050656 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ050656 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050656.                                                    
       AUTHOR. AQ050656 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050656 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050656.                                       
       DATE-COMPILED. AQ050656 AWAITS NO COMPILER.                              
       SECURITY. AQ050656 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050656-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050656-CEREMONY-AREA.                                              
          05  AQ050656-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050656-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050656-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050656-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050656-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050656-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050656-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050656-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050656-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050656-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050656-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050656-FLAGS.                                                   
             10  AQ050656-FAR PIC X VALUE 'N'.                                  
                 88  AQ050656-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050656-FWH PIC X VALUE 'N'.                                  
                 88  AQ050656-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050656-MIRROR                                                   
              REDEFINES AQ050656-WIT.                                           
             10  AQ050656-SIGN PIC X.                                           
             10  AQ050656-REST PIC X(255).                                      
          05  AQ050656-CLASSES                                                  
              REDEFINES AQ050656-WIT.                                           
             10  AQ050656-SIGN PIC X.                                           
             10  AQ050656-REST PIC X(255).                                      
          05  AQ050656-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050656 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050656-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050656 RECORDS NO ALTERATION'.                           
          05  AQ050656-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050656 RECORDS NO ALTERATION'.                           
          05  AQ050656-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050656 SPEAKS IN DUE ORDER'.                             
          05  AQ050656-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050656 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050656-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050656 SEALS THE PASSAGE'.                               
          05  AQ050656-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050656 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ050656-TB.                                                         
          05  AQ050656-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050656-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050656-TI.                                        
             10  AQ050656-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050656-TNAME PIC X(24).                                      
             10  AQ050656-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050656-RITE-OPEN.                                                      
           PERFORM AQ050656-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050656-R01-REBUILD.                                        
           PERFORM AQ050656-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050656-H03A.                                               
           PERFORM AQ050656-S04-SEARCH.                                         
           PERFORM AQ050656-B05-BEAR.                                           
           PERFORM AQ050656-B06-BEAR.                                           
           PERFORM AQ050656-B07-BEAR.                                           
           PERFORM AQ050656-B08-BEAR.                                           
           PERFORM AQ050656-B09-BEAR.                                           
           PERFORM AQ050656-B10-BEAR.                                           
           PERFORM AQ050656-B11-BEAR.                                           
           PERFORM AQ050656-B12-BEAR.                                           
           PERFORM AQ050656-B13-BEAR.                                           
           PERFORM AQ050656-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050656-RECEIVE-THE-INPUT.                                              
           MOVE AQ050656-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050656-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050656-S1.                                 
           DISPLAY 'EIP05001I AQ050656 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050656-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050656 B01             
               INTO AQ050656-RBUF *> B01-R                                      
           END-STRING *> AQ050656 B01                                           
           UNSTRING AQ050656-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050656-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050656 B01                                         
           MOVE AQ050656-RCOPY TO AQ050656-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050656 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050656-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050656-S2. *> B02-A                        
           DISPLAY 'EIP05003I AQ050656 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050656-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050656-S2 TO AQ050656-S3. *> B02-B                            
           ADD 1 TO AQ050656-T. *> B02-B                                        
           DISPLAY 'EIP05004I AQ050656 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050656-HOLD-THE-COPY-02-C.                                             
           IF AQ050656-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050656-FWH. *> B02-C                               
           ELSE *> AQ050656 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050656-S3. *> B02-C                    
           END-IF *> AQ050656 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050656-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050656-S2. *> B03-G                        
           COMPUTE AQ050656-HSEL = 1. *> B03-G                                  
           GO TO AQ050656-H03A AQ050656-H03B AQ050656-H03C                      
               DEPENDING ON AQ050656-HSEL.                                      
      *                                                                         
       AQ050656-H03B.                                                           
           DISPLAY 'EIP05005I AQ050656 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050656-T. *> B03-H2                                       
           GO TO AQ050656-H03Z. *> B03-H2                                       
      *                                                                         
       AQ050656-H03C.                                                           
           DISPLAY 'EIP05006I AQ050656 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050656-T. *> B03-H3                                       
           GO TO AQ050656-H03Z. *> B03-H3                                       
      *                                                                         
       AQ050656-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050656-S2. *> B03-Z                        
           DISPLAY 'EIP05007I AQ050656 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050656-S04-SEARCH.                                                     
           SET AQ050656-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ050656-TNAME (AQ050656-TI).                      
           SEARCH AQ050656-TB *> B04-S                                          
               WHEN AQ050656-TNAME *> B04-S                                     
                    (AQ050656-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP05008I AQ050656 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050656-S1.                         
           END-SEARCH *> AQ050656 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ050656-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050656-WIT. *> B05-P                       
           MOVE AQ050656-WIT TO AQ050656-S2. *> B05-P                           
           ADD 1 TO AQ050656-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050656 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050656-S2 TO AQ050656-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050656-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050656-WIT. *> B06-P                       
           MOVE AQ050656-WIT TO AQ050656-S2. *> B06-P                           
           ADD 1 TO AQ050656-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050656 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050656-S2 TO AQ050656-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050656-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050656-WIT. *> B07-P                       
           MOVE AQ050656-WIT TO AQ050656-S2. *> B07-P                           
           ADD 1 TO AQ050656-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ050656 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050656-S2 TO AQ050656-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050656-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050656-WIT. *> B08-P                       
           MOVE AQ050656-WIT TO AQ050656-S2. *> B08-P                           
           ADD 1 TO AQ050656-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ050656 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050656-S2 TO AQ050656-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050656-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050656-WIT. *> B09-P                       
           MOVE AQ050656-WIT TO AQ050656-S2. *> B09-P                           
           ADD 1 TO AQ050656-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ050656 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050656-S2 TO AQ050656-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050656-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050656-WIT. *> B10-P                       
           MOVE AQ050656-WIT TO AQ050656-S2. *> B10-P                           
           ADD 1 TO AQ050656-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ050656 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050656-S2 TO AQ050656-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050656-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050656-WIT. *> B11-P                       
           MOVE AQ050656-WIT TO AQ050656-S2. *> B11-P                           
           ADD 1 TO AQ050656-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ050656 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050656-S2 TO AQ050656-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050656-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050656-WIT. *> B12-P                       
           MOVE AQ050656-WIT TO AQ050656-S2. *> B12-P                           
           ADD 1 TO AQ050656-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ050656 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050656-S2 TO AQ050656-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050656-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050656-WIT. *> B13-P                       
           MOVE AQ050656-WIT TO AQ050656-S2. *> B13-P                           
           ADD 1 TO AQ050656-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ050656 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050656-S2 TO AQ050656-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050656-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050656-WIT. *> B14-P                       
           MOVE AQ050656-WIT TO AQ050656-S2. *> B14-P                           
           ADD 1 TO AQ050656-T. *> B14-P                                        
           DISPLAY 'EIP05018I AQ050656 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050656-S2 TO AQ050656-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05019I AQ050656 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050656.                                                    

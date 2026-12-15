      * ELASTICUNT MEMBER AQ051448 FORGE AQ-3 SALT 3663AB79                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051448: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT SEAT 3663AB79 THE ORDER OF AQ051448 IS AFFIRMED.                     
      * THE LEDGER OF AQ051448 RECORDS ONLY PRESENCE.                           
      * THE SEAT OF AQ051448 HAS NO POWER OF ALTERATION.                        
      * NO PASSAGE OF AQ051448 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051448.                                                    
       AUTHOR. AQ051448 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051448 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051448.                                       
       DATE-COMPILED. AQ051448 AWAITS NO COMPILER.                              
       SECURITY. AQ051448 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051448-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051448-CEREMONY-AREA.                                              
          05  AQ051448-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051448-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051448-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051448-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051448-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051448-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051448-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051448-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051448-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051448-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051448-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051448-FLAGS.                                                   
             10  AQ051448-FAR PIC X VALUE 'N'.                                  
                 88  AQ051448-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051448-FWH PIC X VALUE 'N'.                                  
                 88  AQ051448-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051448-MIRROR                                                   
              REDEFINES AQ051448-WIT.                                           
             10  AQ051448-SIGN PIC X.                                           
             10  AQ051448-REST PIC X(255).                                      
          05  AQ051448-CLASSES                                                  
              REDEFINES AQ051448-WIT.                                           
             10  AQ051448-SIGN PIC X.                                           
             10  AQ051448-REST PIC X(255).                                      
          05  AQ051448-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051448 KEEPS THE ORIGINAL'.                              
          05  AQ051448-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051448 SEALS THE PASSAGE'.                               
          05  AQ051448-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051448 HOLDS A QUIET LINE'.                              
          05  AQ051448-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051448 OBSERVES THE WHOLE'.                              
          05  AQ051448-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051448 SEALS THE PASSAGE'.                               
          05  AQ051448-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051448 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ051448-TB.                                                         
          05  AQ051448-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051448-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051448-TI.                                        
             10  AQ051448-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051448-TNAME PIC X(24).                                      
             10  AQ051448-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051448-RITE-OPEN.                                                      
           PERFORM AQ051448-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051448-C01J.                                               
           PERFORM AQ051448-R02-REBUILD.                                        
           PERFORM AQ051448-H03A.                                               
           PERFORM AQ051448-S04-SEARCH.                                         
           PERFORM AQ051448-B05-BEAR.                                           
           PERFORM AQ051448-B06-BEAR.                                           
           PERFORM AQ051448-B07-BEAR.                                           
           PERFORM AQ051448-B08-BEAR.                                           
           PERFORM AQ051448-B09-BEAR.                                           
           PERFORM AQ051448-B10-BEAR.                                           
           PERFORM AQ051448-B11-BEAR.                                           
           PERFORM AQ051448-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051448-RECEIVE-THE-INPUT.                                              
           MOVE AQ051448-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051448-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051448-S1.                                 
           DISPLAY 'EIP05001I AQ051448 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051448-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051448-WIT. *> B01-J                       
           IF AQ051448-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051448-C01A. *> B01-J                                  
           ELSE *> AQ051448 B01-J                                               
               IF AQ051448-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051448-C01N. *> B01-J                              
               ELSE *> AQ051448 B01-J                                           
                   PERFORM AQ051448-C01O. *> B01-J                              
               END-IF *> AQ051448 B01-J                                         
           END-IF *> AQ051448 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051448-C01A.                                                           
           ADD 1 TO AQ051448-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051448 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051448-C01N.                                                           
           ADD 1 TO AQ051448-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051448 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051448-C01O.                                                           
           ADD 1 TO AQ051448-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051448 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051448-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051448 B02             
               INTO AQ051448-RBUF *> B02-R                                      
           END-STRING *> AQ051448 B02                                           
           UNSTRING AQ051448-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051448-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051448 B02                                         
           MOVE AQ051448-RCOPY TO AQ051448-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ051448 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051448-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051448-S2. *> B03-G                        
           COMPUTE AQ051448-HSEL = 1. *> B03-G                                  
           GO TO AQ051448-H03A AQ051448-H03B AQ051448-H03C                      
               DEPENDING ON AQ051448-HSEL.                                      
      *                                                                         
       AQ051448-H03B.                                                           
           DISPLAY 'EIP05006I AQ051448 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051448-T. *> B03-H2                                       
           GO TO AQ051448-H03Z. *> B03-H2                                       
      *                                                                         
       AQ051448-H03C.                                                           
           DISPLAY 'EIP05007I AQ051448 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051448-T. *> B03-H3                                       
           GO TO AQ051448-H03Z. *> B03-H3                                       
      *                                                                         
       AQ051448-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051448-S2. *> B03-Z                        
           DISPLAY 'EIP05008I AQ051448 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051448-S04-SEARCH.                                                     
           SET AQ051448-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ051448-TNAME (AQ051448-TI).                      
           SEARCH AQ051448-TB *> B04-S                                          
               WHEN AQ051448-TNAME *> B04-S                                     
                    (AQ051448-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP05009I AQ051448 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051448-S1.                         
           END-SEARCH *> AQ051448 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ051448-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051448-WIT. *> B05-P                       
           MOVE AQ051448-WIT TO AQ051448-S2. *> B05-P                           
           ADD 1 TO AQ051448-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ051448 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051448-S2 TO AQ051448-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051448-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051448-WIT. *> B06-P                       
           MOVE AQ051448-WIT TO AQ051448-S2. *> B06-P                           
           ADD 1 TO AQ051448-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ051448 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051448-S2 TO AQ051448-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051448-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051448-WIT. *> B07-P                       
           MOVE AQ051448-WIT TO AQ051448-S2. *> B07-P                           
           ADD 1 TO AQ051448-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ051448 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051448-S2 TO AQ051448-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051448-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051448-WIT. *> B08-P                       
           MOVE AQ051448-WIT TO AQ051448-S2. *> B08-P                           
           ADD 1 TO AQ051448-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ051448 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051448-S2 TO AQ051448-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051448-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051448-WIT. *> B09-P                       
           MOVE AQ051448-WIT TO AQ051448-S2. *> B09-P                           
           ADD 1 TO AQ051448-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ051448 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051448-S2 TO AQ051448-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051448-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051448-WIT. *> B10-P                       
           MOVE AQ051448-WIT TO AQ051448-S2. *> B10-P                           
           ADD 1 TO AQ051448-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ051448 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051448-S2 TO AQ051448-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051448-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051448-WIT. *> B11-P                       
           MOVE AQ051448-WIT TO AQ051448-S2. *> B11-P                           
           ADD 1 TO AQ051448-T. *> B11-P                                        
           DISPLAY 'EIP05016I AQ051448 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051448-S2 TO AQ051448-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051448-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051448-WIT. *> B12-P                       
           MOVE AQ051448-WIT TO AQ051448-S2. *> B12-P                           
           ADD 1 TO AQ051448-T. *> B12-P                                        
           DISPLAY 'EIP05017I AQ051448 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051448-S2 TO AQ051448-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05018I AQ051448 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051448.                                                    

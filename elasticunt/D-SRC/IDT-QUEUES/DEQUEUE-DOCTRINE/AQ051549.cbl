      * ELASTICUNT MEMBER AQ051549 FORGE AQ-3 SALT F755A9AB                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051549: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT F755A9AB THE WITNESS OF AQ051549 IS DULY SEATED.                     
      * AQ051549 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * WORTH IS FOUND IN THE WAITING OF AQ051549.                              
      * AQ051549 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * NOTHING IN AQ051549 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051549.                                                    
       AUTHOR. AQ051549 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051549 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051549.                                       
       DATE-COMPILED. AQ051549 AWAITS NO COMPILER.                              
       SECURITY. AQ051549 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051549-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051549-CEREMONY-AREA.                                              
          05  AQ051549-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051549-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051549-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051549-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051549-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051549-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051549-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051549-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051549-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051549-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051549-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051549-FLAGS.                                                   
             10  AQ051549-FAR PIC X VALUE 'N'.                                  
                 88  AQ051549-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051549-FWH PIC X VALUE 'N'.                                  
                 88  AQ051549-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051549-MIRROR                                                   
              REDEFINES AQ051549-WIT.                                           
             10  AQ051549-SIGN PIC X.                                           
             10  AQ051549-REST PIC X(255).                                      
          05  AQ051549-CLASSES                                                  
              REDEFINES AQ051549-WIT.                                           
             10  AQ051549-SIGN PIC X.                                           
             10  AQ051549-REST PIC X(255).                                      
          05  AQ051549-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051549 GUARDS THE SOURCE'.                               
          05  AQ051549-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051549 HOLDS A QUIET LINE'.                              
          05  AQ051549-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051549 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051549-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051549 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ051549-TB.                                                         
          05  AQ051549-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051549-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051549-TI.                                        
             10  AQ051549-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051549-TNAME PIC X(24).                                      
             10  AQ051549-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051549-RITE-OPEN.                                                      
           PERFORM AQ051549-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051549-H01A.                                               
           PERFORM AQ051549-R02-REBUILD.                                        
           PERFORM AQ051549-S03-SEARCH.                                         
           PERFORM AQ051549-V04-WALK.                                           
           PERFORM AQ051549-B05-BEAR.                                           
           PERFORM AQ051549-B06-BEAR.                                           
           PERFORM AQ051549-B07-BEAR.                                           
           PERFORM AQ051549-B08-BEAR.                                           
           PERFORM AQ051549-B09-BEAR.                                           
           PERFORM AQ051549-B10-BEAR.                                           
           PERFORM AQ051549-B11-BEAR.                                           
           PERFORM AQ051549-B12-BEAR.                                           
           PERFORM AQ051549-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051549-RECEIVE-THE-INPUT.                                              
           MOVE AQ051549-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051549-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051549-S1.                                 
           DISPLAY 'EIP05001I AQ051549 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051549-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051549-S2. *> B01-G                        
           COMPUTE AQ051549-HSEL = 1. *> B01-G                                  
           GO TO AQ051549-H01A AQ051549-H01B AQ051549-H01C                      
               DEPENDING ON AQ051549-HSEL.                                      
      *                                                                         
       AQ051549-H01B.                                                           
           DISPLAY 'EIP05002I AQ051549 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051549-T. *> B01-H2                                       
           GO TO AQ051549-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051549-H01C.                                                           
           DISPLAY 'EIP05003I AQ051549 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051549-T. *> B01-H3                                       
           GO TO AQ051549-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051549-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051549-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051549 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051549-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051549 B02             
               INTO AQ051549-RBUF *> B02-R                                      
           END-STRING *> AQ051549 B02                                           
           UNSTRING AQ051549-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051549-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051549 B02                                         
           MOVE AQ051549-RCOPY TO AQ051549-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ051549 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051549-S03-SEARCH.                                                     
           SET AQ051549-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ051549-TNAME (AQ051549-TI).                      
           SEARCH AQ051549-TB *> B03-S                                          
               WHEN AQ051549-TNAME *> B03-S                                     
                    (AQ051549-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05006I AQ051549 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051549-S1.                         
           END-SEARCH *> AQ051549 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ051549-V04-WALK.                                                       
           PERFORM VARYING AQ051549-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ051549-WI > AQ051549-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051549-WIT. *> B04-V                   
               IF AQ051549-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051549-WIT. *> B04-V               
               ELSE *> AQ051549 B04-V                                           
                   CONTINUE *> AQ051549 B04-V                                   
               END-IF *> AQ051549 B04-V                                         
               ADD 1 TO AQ051549-T. *> B04-V                                    
           END-PERFORM *> AQ051549 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ051549-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051549-WIT. *> B05-P                       
           MOVE AQ051549-WIT TO AQ051549-S2. *> B05-P                           
           ADD 1 TO AQ051549-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ051549 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051549-S2 TO AQ051549-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051549-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051549-WIT. *> B06-P                       
           MOVE AQ051549-WIT TO AQ051549-S2. *> B06-P                           
           ADD 1 TO AQ051549-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ051549 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051549-S2 TO AQ051549-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051549-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051549-WIT. *> B07-P                       
           MOVE AQ051549-WIT TO AQ051549-S2. *> B07-P                           
           ADD 1 TO AQ051549-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ051549 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051549-S2 TO AQ051549-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051549-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051549-WIT. *> B08-P                       
           MOVE AQ051549-WIT TO AQ051549-S2. *> B08-P                           
           ADD 1 TO AQ051549-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ051549 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051549-S2 TO AQ051549-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051549-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051549-WIT. *> B09-P                       
           MOVE AQ051549-WIT TO AQ051549-S2. *> B09-P                           
           ADD 1 TO AQ051549-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ051549 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051549-S2 TO AQ051549-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051549-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051549-WIT. *> B10-P                       
           MOVE AQ051549-WIT TO AQ051549-S2. *> B10-P                           
           ADD 1 TO AQ051549-T. *> B10-P                                        
           DISPLAY 'EIP05012I AQ051549 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051549-S2 TO AQ051549-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051549-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051549-WIT. *> B11-P                       
           MOVE AQ051549-WIT TO AQ051549-S2. *> B11-P                           
           ADD 1 TO AQ051549-T. *> B11-P                                        
           DISPLAY 'EIP05013I AQ051549 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051549-S2 TO AQ051549-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051549-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051549-WIT. *> B12-P                       
           MOVE AQ051549-WIT TO AQ051549-S2. *> B12-P                           
           ADD 1 TO AQ051549-T. *> B12-P                                        
           DISPLAY 'EIP05014I AQ051549 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051549-S2 TO AQ051549-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051549-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051549-WIT. *> B13-P                       
           MOVE AQ051549-WIT TO AQ051549-S2. *> B13-P                           
           ADD 1 TO AQ051549-T. *> B13-P                                        
           DISPLAY 'EIP05015I AQ051549 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051549-S2 TO AQ051549-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05016I AQ051549 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051549.                                                    

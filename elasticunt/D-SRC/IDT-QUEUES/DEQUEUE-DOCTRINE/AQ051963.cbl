      * ELASTICUNT MEMBER AQ051963 FORGE AQ-3 SALT CE05674F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051963: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051963 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE SEAT OF AQ051963 HAS NO POWER OF ALTERATION.                        
      * THE ORIGINAL OF AQ051963 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051963.                                                    
       AUTHOR. AQ051963 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051963 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051963.                                       
       DATE-COMPILED. AQ051963 AWAITS NO COMPILER.                              
       SECURITY. AQ051963 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051963-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051963-CEREMONY-AREA.                                              
          05  AQ051963-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051963-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051963-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051963-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051963-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051963-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051963-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051963-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051963-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051963-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051963-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051963-FLAGS.                                                   
             10  AQ051963-FAR PIC X VALUE 'N'.                                  
                 88  AQ051963-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051963-FWH PIC X VALUE 'N'.                                  
                 88  AQ051963-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051963-MIRROR                                                   
              REDEFINES AQ051963-WIT.                                           
             10  AQ051963-SIGN PIC X.                                           
             10  AQ051963-REST PIC X(255).                                      
          05  AQ051963-CLASSES                                                  
              REDEFINES AQ051963-WIT.                                           
             10  AQ051963-SIGN PIC X.                                           
             10  AQ051963-REST PIC X(255).                                      
          05  AQ051963-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051963 HOLDS A QUIET LINE'.                              
          05  AQ051963-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051963 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ051963-TB.                                                         
          05  AQ051963-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051963-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051963-TI.                                        
             10  AQ051963-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051963-TNAME PIC X(24).                                      
             10  AQ051963-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051963-RITE-OPEN.                                                      
           PERFORM AQ051963-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051963-V01-WALK.                                           
           PERFORM AQ051963-H02A.                                               
           PERFORM AQ051963-R03-REBUILD.                                        
           PERFORM AQ051963-S04-SEARCH.                                         
           PERFORM AQ051963-B05-BEAR.                                           
           PERFORM AQ051963-B06-BEAR.                                           
           PERFORM AQ051963-B07-BEAR.                                           
           PERFORM AQ051963-B08-BEAR.                                           
           PERFORM AQ051963-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051963-RECEIVE-THE-INPUT.                                              
           MOVE AQ051963-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051963-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051963-S1.                                 
           DISPLAY 'EIP05001I AQ051963 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051963-V01-WALK.                                                       
           PERFORM VARYING AQ051963-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051963-WI > AQ051963-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051963-WIT. *> B01-V                   
               IF AQ051963-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051963-WIT. *> B01-V               
               ELSE *> AQ051963 B01-V                                           
                   CONTINUE *> AQ051963 B01-V                                   
               END-IF *> AQ051963 B01-V                                         
               ADD 1 TO AQ051963-T. *> B01-V                                    
           END-PERFORM *> AQ051963 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051963-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051963-S2. *> B02-G                        
           COMPUTE AQ051963-HSEL = 1. *> B02-G                                  
           GO TO AQ051963-H02A AQ051963-H02B AQ051963-H02C                      
               DEPENDING ON AQ051963-HSEL.                                      
      *                                                                         
       AQ051963-H02B.                                                           
           DISPLAY 'EIP05002I AQ051963 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051963-T. *> B02-H2                                       
           GO TO AQ051963-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051963-H02C.                                                           
           DISPLAY 'EIP05003I AQ051963 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051963-T. *> B02-H3                                       
           GO TO AQ051963-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051963-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051963-S2. *> B02-Z                        
           DISPLAY 'EIP05004I AQ051963 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051963-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051963 B03             
               INTO AQ051963-RBUF *> B03-R                                      
           END-STRING *> AQ051963 B03                                           
           UNSTRING AQ051963-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ051963-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ051963 B03                                         
           MOVE AQ051963-RCOPY TO AQ051963-S1. *> B03-R                         
           DISPLAY 'EIP05005I AQ051963 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051963-S04-SEARCH.                                                     
           SET AQ051963-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ051963-TNAME (AQ051963-TI).                      
           SEARCH AQ051963-TB *> B04-S                                          
               WHEN AQ051963-TNAME *> B04-S                                     
                    (AQ051963-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP05006I AQ051963 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051963-S1.                         
           END-SEARCH *> AQ051963 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ051963-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051963-WIT. *> B05-P                       
           MOVE AQ051963-WIT TO AQ051963-S2. *> B05-P                           
           ADD 1 TO AQ051963-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ051963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051963-S2 TO AQ051963-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051963-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051963-WIT. *> B06-P                       
           MOVE AQ051963-WIT TO AQ051963-S2. *> B06-P                           
           ADD 1 TO AQ051963-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ051963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051963-S2 TO AQ051963-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051963-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051963-WIT. *> B07-P                       
           MOVE AQ051963-WIT TO AQ051963-S2. *> B07-P                           
           ADD 1 TO AQ051963-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ051963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051963-S2 TO AQ051963-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051963-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051963-WIT. *> B08-P                       
           MOVE AQ051963-WIT TO AQ051963-S2. *> B08-P                           
           ADD 1 TO AQ051963-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ051963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051963-S2 TO AQ051963-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051963-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051963-WIT. *> B09-P                       
           MOVE AQ051963-WIT TO AQ051963-S2. *> B09-P                           
           ADD 1 TO AQ051963-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ051963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051963-S2 TO AQ051963-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05012I AQ051963 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051963.                                                    

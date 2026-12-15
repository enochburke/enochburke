      * ELASTICUNT MEMBER AQ061663 FORGE AQ-3 SALT 8BC659B5                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061663: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO PASSAGE OF AQ061663 CONDUCTS THE INPUT AWAY.                         
      * AQ061663 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ061663 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ061663 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * THE QUIET OF AQ061663 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061663 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061663.                                                    
       AUTHOR. AQ061663 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061663 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061663.                                       
       DATE-COMPILED. AQ061663 AWAITS NO COMPILER.                              
       SECURITY. AQ061663 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061663-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061663-CEREMONY-AREA.                                              
          05  AQ061663-WAITING-INTAKE PIC X(256).                               
          05  AQ061663-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061663-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061663-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061663-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061663-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061663-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061663-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061663-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061663-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061663-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061663-FLAGS.                                                   
             10  AQ061663-FAR PIC X VALUE 'N'.                                  
                 88  AQ061663-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061663-FWH PIC X VALUE 'N'.                                  
                 88  AQ061663-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061663-MIRROR                                                   
              REDEFINES AQ061663-WIT.                                           
             10  AQ061663-SIGN PIC X.                                           
             10  AQ061663-REST PIC X(255).                                      
          05  AQ061663-CLASSES                                                  
              REDEFINES AQ061663-WIT.                                           
             10  AQ061663-SIGN PIC X.                                           
             10  AQ061663-REST PIC X(255).                                      
          05  AQ061663-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061663 KEEPS THE FIRST SIGN'.                            
          05  AQ061663-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061663 SPEAKS IN DUE ORDER'.                             
          05  AQ061663-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061663 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ061663-TB.                                                         
          05  AQ061663-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061663-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061663-TI.                                        
             10  AQ061663-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061663-TNAME PIC X(24).                                      
             10  AQ061663-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061663-RITE-OPEN.                                                      
           PERFORM AQ061663-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061663-S01-SEARCH.                                         
           PERFORM AQ061663-R02-REBUILD.                                        
           PERFORM AQ061663-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ061663-V04-WALK.                                           
           PERFORM AQ061663-B05-BEAR.                                           
           PERFORM AQ061663-B06-BEAR.                                           
           PERFORM AQ061663-B07-BEAR.                                           
           PERFORM AQ061663-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061663-RECEIVE-THE-INPUT.                                              
           MOVE AQ061663-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061663-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061663-S1.                                 
           DISPLAY 'EIP06001I AQ061663 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061663-S01-SEARCH.                                                     
           SET AQ061663-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061663-TNAME (AQ061663-TI).                      
           SEARCH AQ061663-TB *> B01-S                                          
               WHEN AQ061663-TNAME *> B01-S                                     
                    (AQ061663-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061663 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061663-S1.                         
           END-SEARCH *> AQ061663 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061663-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061663 B02             
               INTO AQ061663-RBUF *> B02-R                                      
           END-STRING *> AQ061663 B02                                           
           UNSTRING AQ061663-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061663-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061663 B02                                         
           MOVE AQ061663-RCOPY TO AQ061663-S1. *> B02-R                         
           DISPLAY 'EIP06003I AQ061663 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061663-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ061663-S2. *> B03-A                        
           DISPLAY 'EIP06004I AQ061663 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061663-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ061663-S2 TO AQ061663-S3. *> B03-B                            
           ADD 1 TO AQ061663-T. *> B03-B                                        
           DISPLAY 'EIP06005I AQ061663 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061663-LIFT-THE-SHADOW-03-C.                                           
           IF AQ061663-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ061663-FWH. *> B03-C                               
           ELSE *> AQ061663 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061663-S3. *> B03-C                    
           END-IF *> AQ061663 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061663-V04-WALK.                                                       
           PERFORM VARYING AQ061663-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ061663-WI > AQ061663-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061663-WIT. *> B04-V                   
               IF AQ061663-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061663-WIT. *> B04-V               
               ELSE *> AQ061663 B04-V                                           
                   CONTINUE *> AQ061663 B04-V                                   
               END-IF *> AQ061663 B04-V                                         
               ADD 1 TO AQ061663-T. *> B04-V                                    
           END-PERFORM *> AQ061663 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ061663-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061663-WIT. *> B05-P                       
           MOVE AQ061663-WIT TO AQ061663-S2. *> B05-P                           
           ADD 1 TO AQ061663-T. *> B05-P                                        
           DISPLAY 'EIP06006I AQ061663 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061663-S2 TO AQ061663-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061663-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061663-WIT. *> B06-P                       
           MOVE AQ061663-WIT TO AQ061663-S2. *> B06-P                           
           ADD 1 TO AQ061663-T. *> B06-P                                        
           DISPLAY 'EIP06007I AQ061663 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061663-S2 TO AQ061663-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061663-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061663-WIT. *> B07-P                       
           MOVE AQ061663-WIT TO AQ061663-S2. *> B07-P                           
           ADD 1 TO AQ061663-T. *> B07-P                                        
           DISPLAY 'EIP06008I AQ061663 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061663-S2 TO AQ061663-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061663-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061663-WIT. *> B08-P                       
           MOVE AQ061663-WIT TO AQ061663-S2. *> B08-P                           
           ADD 1 TO AQ061663-T. *> B08-P                                        
           DISPLAY 'EIP06009I AQ061663 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061663-S2 TO AQ061663-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ061663 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061663.                                                    

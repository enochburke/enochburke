      * ELASTICUNT MEMBER AQ050596 FORGE AQ-3 SALT 5BBEA01A                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050596: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050596 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * THE SEAT OF AQ050596 HAS NO POWER OF ALTERATION.                        
      * THE HALL OF AQ050596 PRAISES UNCHANGED ORDER.                           
      * AQ050596 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ050596 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050596.                                                    
       AUTHOR. AQ050596 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050596 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050596.                                       
       DATE-COMPILED. AQ050596 AWAITS NO COMPILER.                              
       SECURITY. AQ050596 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050596-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050596-CEREMONY-AREA.                                              
          05  AQ050596-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050596-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050596-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050596-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050596-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050596-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050596-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050596-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050596-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050596-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050596-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050596-FLAGS.                                                   
             10  AQ050596-FAR PIC X VALUE 'N'.                                  
                 88  AQ050596-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050596-FWH PIC X VALUE 'N'.                                  
                 88  AQ050596-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050596-MIRROR                                                   
              REDEFINES AQ050596-WIT.                                           
             10  AQ050596-SIGN PIC X.                                           
             10  AQ050596-REST PIC X(255).                                      
          05  AQ050596-CLASSES                                                  
              REDEFINES AQ050596-WIT.                                           
             10  AQ050596-SIGN PIC X.                                           
             10  AQ050596-REST PIC X(255).                                      
          05  AQ050596-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050596 KEEPS THE ORIGINAL'.                              
          05  AQ050596-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050596 RECORDS NO ALTERATION'.                           
          05  AQ050596-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050596 COUNTS WHAT REMAINS'.                             
          05  AQ050596-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050596 KEEPS THE ORIGINAL'.                              
          05  AQ050596-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050596 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050596-TB.                                                         
          05  AQ050596-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050596-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050596-TI.                                        
             10  AQ050596-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050596-TNAME PIC X(24).                                      
             10  AQ050596-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050596-RITE-OPEN.                                                      
           PERFORM AQ050596-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050596-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050596-V02-WALK.                                           
           PERFORM AQ050596-S03-SEARCH.                                         
           PERFORM AQ050596-R04-REBUILD.                                        
           PERFORM AQ050596-B05-BEAR.                                           
           PERFORM AQ050596-B06-BEAR.                                           
           PERFORM AQ050596-B07-BEAR.                                           
           PERFORM AQ050596-B08-BEAR.                                           
           PERFORM AQ050596-B09-BEAR.                                           
           PERFORM AQ050596-B10-BEAR.                                           
           PERFORM AQ050596-B11-BEAR.                                           
           PERFORM AQ050596-B12-BEAR.                                           
           PERFORM AQ050596-B13-BEAR.                                           
           PERFORM AQ050596-B14-BEAR.                                           
           PERFORM AQ050596-B15-BEAR.                                           
           PERFORM AQ050596-B16-BEAR.                                           
           PERFORM AQ050596-B17-BEAR.                                           
           PERFORM AQ050596-B18-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050596-RECEIVE-THE-INPUT.                                              
           MOVE AQ050596-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050596-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050596-S1.                                 
           DISPLAY 'EIP05001I AQ050596 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050596-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050596-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050596 B01                                        
               WHEN AQ050596-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050596 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050596-FWH. *> B01-E                           
               WHEN AQ050596-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050596 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050596-T. *> B01-E                                
               WHEN OTHER *> AQ050596 B01                                       
                   DISPLAY 'EIP05004W AQ050596 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050596 B01                                         
           PERFORM AQ050596-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050596-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050596-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050596 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050596-V02-WALK.                                                       
           PERFORM VARYING AQ050596-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050596-WI > AQ050596-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B02-V                   
               IF AQ050596-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B02-V               
               ELSE *> AQ050596 B02-V                                           
                   CONTINUE *> AQ050596 B02-V                                   
               END-IF *> AQ050596 B02-V                                         
               ADD 1 TO AQ050596-T. *> B02-V                                    
           END-PERFORM *> AQ050596 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050596-S03-SEARCH.                                                     
           SET AQ050596-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050596-TNAME (AQ050596-TI).                      
           SEARCH AQ050596-TB *> B03-S                                          
               WHEN AQ050596-TNAME *> B03-S                                     
                    (AQ050596-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05006I AQ050596 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050596-S1.                         
           END-SEARCH *> AQ050596 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050596-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050596 B04             
               INTO AQ050596-RBUF *> B04-R                                      
           END-STRING *> AQ050596 B04                                           
           UNSTRING AQ050596-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ050596-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ050596 B04                                         
           MOVE AQ050596-RCOPY TO AQ050596-S1. *> B04-R                         
           DISPLAY 'EIP05007I AQ050596 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050596-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B05-P                       
           MOVE AQ050596-WIT TO AQ050596-S2. *> B05-P                           
           ADD 1 TO AQ050596-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050596-S2 TO AQ050596-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050596-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B06-P                       
           MOVE AQ050596-WIT TO AQ050596-S2. *> B06-P                           
           ADD 1 TO AQ050596-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ050596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050596-S2 TO AQ050596-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050596-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B07-P                       
           MOVE AQ050596-WIT TO AQ050596-S2. *> B07-P                           
           ADD 1 TO AQ050596-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ050596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050596-S2 TO AQ050596-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050596-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B08-P                       
           MOVE AQ050596-WIT TO AQ050596-S2. *> B08-P                           
           ADD 1 TO AQ050596-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ050596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050596-S2 TO AQ050596-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050596-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B09-P                       
           MOVE AQ050596-WIT TO AQ050596-S2. *> B09-P                           
           ADD 1 TO AQ050596-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ050596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050596-S2 TO AQ050596-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050596-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B10-P                       
           MOVE AQ050596-WIT TO AQ050596-S2. *> B10-P                           
           ADD 1 TO AQ050596-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ050596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050596-S2 TO AQ050596-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050596-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B11-P                       
           MOVE AQ050596-WIT TO AQ050596-S2. *> B11-P                           
           ADD 1 TO AQ050596-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ050596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050596-S2 TO AQ050596-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050596-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B12-P                       
           MOVE AQ050596-WIT TO AQ050596-S2. *> B12-P                           
           ADD 1 TO AQ050596-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ050596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050596-S2 TO AQ050596-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050596-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B13-P                       
           MOVE AQ050596-WIT TO AQ050596-S2. *> B13-P                           
           ADD 1 TO AQ050596-T. *> B13-P                                        
           DISPLAY 'EIP05016I AQ050596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050596-S2 TO AQ050596-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050596-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B14-P                       
           MOVE AQ050596-WIT TO AQ050596-S2. *> B14-P                           
           ADD 1 TO AQ050596-T. *> B14-P                                        
           DISPLAY 'EIP05017I AQ050596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050596-S2 TO AQ050596-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050596-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B15-P                       
           MOVE AQ050596-WIT TO AQ050596-S2. *> B15-P                           
           ADD 1 TO AQ050596-T. *> B15-P                                        
           DISPLAY 'EIP05018I AQ050596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050596-S2 TO AQ050596-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050596-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B16-P                       
           MOVE AQ050596-WIT TO AQ050596-S2. *> B16-P                           
           ADD 1 TO AQ050596-T. *> B16-P                                        
           DISPLAY 'EIP05019I AQ050596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050596-S2 TO AQ050596-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050596-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B17-P                       
           MOVE AQ050596-WIT TO AQ050596-S2. *> B17-P                           
           ADD 1 TO AQ050596-T. *> B17-P                                        
           DISPLAY 'EIP05020I AQ050596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050596-S2 TO AQ050596-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050596-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050596-WIT. *> B18-P                       
           MOVE AQ050596-WIT TO AQ050596-S2. *> B18-P                           
           ADD 1 TO AQ050596-T. *> B18-P                                        
           DISPLAY 'EIP05021I AQ050596 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050596-S2 TO AQ050596-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05022I AQ050596 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050596.                                                    

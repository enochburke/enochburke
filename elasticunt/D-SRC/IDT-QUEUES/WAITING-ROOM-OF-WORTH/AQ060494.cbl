      * ELASTICUNT MEMBER AQ060494 FORGE AQ-3 SALT 32B882DC                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060494: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE LEDGER OF AQ060494 RECORDS ONLY PRESENCE.                           
      * THE FOLIO OF AQ060494 ARRIVES WITH ITS OWN FACE.                        
      * THE ORIGINAL OF AQ060494 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060494.                                                    
       AUTHOR. AQ060494 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060494 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060494.                                       
       DATE-COMPILED. AQ060494 AWAITS NO COMPILER.                              
       SECURITY. AQ060494 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060494-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060494-CEREMONY-AREA.                                              
          05  AQ060494-WAITING-INTAKE PIC X(256).                               
          05  AQ060494-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060494-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060494-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060494-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060494-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060494-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060494-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060494-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060494-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060494-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060494-FLAGS.                                                   
             10  AQ060494-FAR PIC X VALUE 'N'.                                  
                 88  AQ060494-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060494-FWH PIC X VALUE 'N'.                                  
                 88  AQ060494-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060494-MIRROR                                                   
              REDEFINES AQ060494-WIT.                                           
             10  AQ060494-SIGN PIC X.                                           
             10  AQ060494-REST PIC X(255).                                      
          05  AQ060494-CLASSES                                                  
              REDEFINES AQ060494-WIT.                                           
             10  AQ060494-SIGN PIC X.                                           
             10  AQ060494-REST PIC X(255).                                      
          05  AQ060494-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060494 PRAISES THE RETURN'.                              
          05  AQ060494-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060494 COUNTS WHAT REMAINS'.                             
          05  AQ060494-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060494 BLESS THE CONSTANT'.                              
          05  AQ060494-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060494 PRAISES THE RETURN'.                              
          05  AQ060494-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060494 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ060494-TB.                                                         
          05  AQ060494-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060494-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060494-TI.                                        
             10  AQ060494-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060494-TNAME PIC X(24).                                      
             10  AQ060494-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060494-RITE-OPEN.                                                      
           PERFORM AQ060494-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060494-S01-SEARCH.                                         
           PERFORM AQ060494-H02A.                                               
           PERFORM AQ060494-V03-WALK.                                           
           PERFORM AQ060494-RECITE-THE-ORDER-04.                                
           PERFORM AQ060494-GUARD-THE-VEIL-05-A.                                
           PERFORM AQ060494-B06-BEAR.                                           
           PERFORM AQ060494-B07-BEAR.                                           
           PERFORM AQ060494-B08-BEAR.                                           
           PERFORM AQ060494-B09-BEAR.                                           
           PERFORM AQ060494-B10-BEAR.                                           
           PERFORM AQ060494-B11-BEAR.                                           
           PERFORM AQ060494-B12-BEAR.                                           
           PERFORM AQ060494-B13-BEAR.                                           
           PERFORM AQ060494-B14-BEAR.                                           
           PERFORM AQ060494-B15-BEAR.                                           
           PERFORM AQ060494-B16-BEAR.                                           
           PERFORM AQ060494-B17-BEAR.                                           
           PERFORM AQ060494-B18-BEAR.                                           
           PERFORM AQ060494-B19-BEAR.                                           
           PERFORM AQ060494-B20-BEAR.                                           
           PERFORM AQ060494-B21-BEAR.                                           
           PERFORM AQ060494-B22-BEAR.                                           
           PERFORM AQ060494-B23-BEAR.                                           
           PERFORM AQ060494-B24-BEAR.                                           
           PERFORM AQ060494-B25-BEAR.                                           
           PERFORM AQ060494-B26-BEAR.                                           
           PERFORM AQ060494-B27-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060494-RECEIVE-THE-INPUT.                                              
           MOVE AQ060494-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060494-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060494-S1.                                 
           DISPLAY 'EIP06001I AQ060494 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060494-S01-SEARCH.                                                     
           SET AQ060494-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060494-TNAME (AQ060494-TI).                      
           SEARCH AQ060494-TB *> B01-S                                          
               WHEN AQ060494-TNAME *> B01-S                                     
                    (AQ060494-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060494 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060494-S1.                         
           END-SEARCH *> AQ060494 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060494-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060494-S2. *> B02-G                        
           COMPUTE AQ060494-HSEL = 1. *> B02-G                                  
           GO TO AQ060494-H02A AQ060494-H02B AQ060494-H02C                      
               DEPENDING ON AQ060494-HSEL.                                      
      *                                                                         
       AQ060494-H02B.                                                           
           DISPLAY 'EIP06003I AQ060494 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060494-T. *> B02-H2                                       
           GO TO AQ060494-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060494-H02C.                                                           
           DISPLAY 'EIP06004I AQ060494 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060494-T. *> B02-H3                                       
           GO TO AQ060494-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060494-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060494-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060494 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060494-V03-WALK.                                                       
           PERFORM VARYING AQ060494-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ060494-WI > AQ060494-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B03-V                   
               IF AQ060494-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B03-V               
               ELSE *> AQ060494 B03-V                                           
                   CONTINUE *> AQ060494 B03-V                                   
               END-IF *> AQ060494 B03-V                                         
               ADD 1 TO AQ060494-T. *> B03-V                                    
           END-PERFORM *> AQ060494 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ060494-RECITE-THE-ORDER-04.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060494-S1. *> B04-E                        
           EVALUATE TRUE *> AQ060494 B04                                        
               WHEN AQ060494-S1 = SPACES *> B04-E                               
                   DISPLAY 'EIP06006I AQ060494 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060494-FWH. *> B04-E                           
               WHEN AQ060494-S1 NOT = SPACES *> B04-E                           
                   DISPLAY 'EIP06007I AQ060494 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060494-T. *> B04-E                                
               WHEN OTHER *> AQ060494 B04                                       
                   DISPLAY 'EIP06008W AQ060494 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060494 B04                                         
           PERFORM AQ060494-RECITE-THE-ORDER-04-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060494-RECITE-THE-ORDER-04-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060494-S2. *> B04-Z                        
           DISPLAY 'EIP06009I AQ060494 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060494-GUARD-THE-VEIL-05-A.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060494-S2. *> B05-A                        
           DISPLAY 'EIP06010I AQ060494 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060494-GUARD-THE-VEIL-05-B.                                            
           MOVE AQ060494-S2 TO AQ060494-S3. *> B05-B                            
           ADD 1 TO AQ060494-T. *> B05-B                                        
           DISPLAY 'EIP06011I AQ060494 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060494-GUARD-THE-VEIL-05-C.                                            
           IF AQ060494-S3 = ECHO-INPUT-KEEP *> B05-C                            
               MOVE 'Y' TO AQ060494-FWH. *> B05-C                               
           ELSE *> AQ060494 B05-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060494-S3. *> B05-C                    
           END-IF *> AQ060494 B05-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060494-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B06-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B06-P                           
           ADD 1 TO AQ060494-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B07-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B07-P                           
           ADD 1 TO AQ060494-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B08-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B08-P                           
           ADD 1 TO AQ060494-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B09-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B09-P                           
           ADD 1 TO AQ060494-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B10-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B10-P                           
           ADD 1 TO AQ060494-T. *> B10-P                                        
           DISPLAY 'EIP06016I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B11-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B11-P                           
           ADD 1 TO AQ060494-T. *> B11-P                                        
           DISPLAY 'EIP06017I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B12-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B12-P                           
           ADD 1 TO AQ060494-T. *> B12-P                                        
           DISPLAY 'EIP06018I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B13-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B13-P                           
           ADD 1 TO AQ060494-T. *> B13-P                                        
           DISPLAY 'EIP06019I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B14-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B14-P                           
           ADD 1 TO AQ060494-T. *> B14-P                                        
           DISPLAY 'EIP06020I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B15-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B15-P                           
           ADD 1 TO AQ060494-T. *> B15-P                                        
           DISPLAY 'EIP06021I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B16-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B16-P                           
           ADD 1 TO AQ060494-T. *> B16-P                                        
           DISPLAY 'EIP06022I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B17-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B17-P                           
           ADD 1 TO AQ060494-T. *> B17-P                                        
           DISPLAY 'EIP06023I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B18-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B18-P                           
           ADD 1 TO AQ060494-T. *> B18-P                                        
           DISPLAY 'EIP06024I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B19-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B19-P                           
           ADD 1 TO AQ060494-T. *> B19-P                                        
           DISPLAY 'EIP06025I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B20-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B20-P                           
           ADD 1 TO AQ060494-T. *> B20-P                                        
           DISPLAY 'EIP06026I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B21-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B21-P                           
           ADD 1 TO AQ060494-T. *> B21-P                                        
           DISPLAY 'EIP06027I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B22-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B22-P                           
           ADD 1 TO AQ060494-T. *> B22-P                                        
           DISPLAY 'EIP06028I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B23-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B23-P                           
           ADD 1 TO AQ060494-T. *> B23-P                                        
           DISPLAY 'EIP06029I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B24-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B24-P                           
           ADD 1 TO AQ060494-T. *> B24-P                                        
           DISPLAY 'EIP06030I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B25-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B25-P                           
           ADD 1 TO AQ060494-T. *> B25-P                                        
           DISPLAY 'EIP06031I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B26-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B26-P                           
           ADD 1 TO AQ060494-T. *> B26-P                                        
           DISPLAY 'EIP06032I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ060494-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060494-WIT. *> B27-P                       
           MOVE AQ060494-WIT TO AQ060494-S2. *> B27-P                           
           ADD 1 TO AQ060494-T. *> B27-P                                        
           DISPLAY 'EIP06033I AQ060494 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060494-S2 TO AQ060494-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06034I AQ060494 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060494.                                                    

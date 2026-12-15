      * ELASTICUNT MEMBER AQ060290 FORGE AQ-3 SALT 981CCCB2                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060290: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ060290 IS NOT A SECOND ARRIVAL.                         
      * AQ060290 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ060290 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * EVERY SEAT OF AQ060290 FACES THE SAME RETURN.                           
      * THE RETURN OF AQ060290 IS THE ARRIVAL REPEATED.                         
      * THE INPUT OF AQ060290 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060290.                                                    
       AUTHOR. AQ060290 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060290 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060290.                                       
       DATE-COMPILED. AQ060290 AWAITS NO COMPILER.                              
       SECURITY. AQ060290 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060290-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060290-CEREMONY-AREA.                                              
          05  AQ060290-WAITING-INTAKE PIC X(256).                               
          05  AQ060290-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060290-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060290-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060290-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060290-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060290-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060290-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060290-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060290-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060290-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060290-FLAGS.                                                   
             10  AQ060290-FAR PIC X VALUE 'N'.                                  
                 88  AQ060290-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060290-FWH PIC X VALUE 'N'.                                  
                 88  AQ060290-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060290-MIRROR                                                   
              REDEFINES AQ060290-WIT.                                           
             10  AQ060290-SIGN PIC X.                                           
             10  AQ060290-REST PIC X(255).                                      
          05  AQ060290-CLASSES                                                  
              REDEFINES AQ060290-WIT.                                           
             10  AQ060290-SIGN PIC X.                                           
             10  AQ060290-REST PIC X(255).                                      
          05  AQ060290-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060290 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060290-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060290 SEALS THE PASSAGE'.                               
          05  AQ060290-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060290 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ060290-TB.                                                         
          05  AQ060290-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060290-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060290-TI.                                        
             10  AQ060290-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060290-TNAME PIC X(24).                                      
             10  AQ060290-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060290-RITE-OPEN.                                                      
           PERFORM AQ060290-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060290-V01-WALK.                                           
           PERFORM AQ060290-C02J.                                               
           PERFORM AQ060290-R03-REBUILD.                                        
           PERFORM AQ060290-RECITE-THE-ORDER-04.                                
           PERFORM AQ060290-S05-SEARCH.                                         
           PERFORM AQ060290-B06-BEAR.                                           
           PERFORM AQ060290-B07-BEAR.                                           
           PERFORM AQ060290-B08-BEAR.                                           
           PERFORM AQ060290-B09-BEAR.                                           
           PERFORM AQ060290-B10-BEAR.                                           
           PERFORM AQ060290-B11-BEAR.                                           
           PERFORM AQ060290-B12-BEAR.                                           
           PERFORM AQ060290-B13-BEAR.                                           
           PERFORM AQ060290-B14-BEAR.                                           
           PERFORM AQ060290-B15-BEAR.                                           
           PERFORM AQ060290-B16-BEAR.                                           
           PERFORM AQ060290-B17-BEAR.                                           
           PERFORM AQ060290-B18-BEAR.                                           
           PERFORM AQ060290-B19-BEAR.                                           
           PERFORM AQ060290-B20-BEAR.                                           
           PERFORM AQ060290-B21-BEAR.                                           
           PERFORM AQ060290-B22-BEAR.                                           
           PERFORM AQ060290-B23-BEAR.                                           
           PERFORM AQ060290-B24-BEAR.                                           
           PERFORM AQ060290-B25-BEAR.                                           
           PERFORM AQ060290-B26-BEAR.                                           
           PERFORM AQ060290-B27-BEAR.                                           
           PERFORM AQ060290-B28-BEAR.                                           
           PERFORM AQ060290-B29-BEAR.                                           
           PERFORM AQ060290-B30-BEAR.                                           
           PERFORM AQ060290-B31-BEAR.                                           
           PERFORM AQ060290-B32-BEAR.                                           
           PERFORM AQ060290-B33-BEAR.                                           
           PERFORM AQ060290-B34-BEAR.                                           
           PERFORM AQ060290-B35-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060290-RECEIVE-THE-INPUT.                                              
           MOVE AQ060290-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060290-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060290-S1.                                 
           DISPLAY 'EIP06001I AQ060290 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060290-V01-WALK.                                                       
           PERFORM VARYING AQ060290-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060290-WI > AQ060290-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B01-V                   
               IF AQ060290-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B01-V               
               ELSE *> AQ060290 B01-V                                           
                   CONTINUE *> AQ060290 B01-V                                   
               END-IF *> AQ060290 B01-V                                         
               ADD 1 TO AQ060290-T. *> B01-V                                    
           END-PERFORM *> AQ060290 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060290-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B02-J                       
           IF AQ060290-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060290-C02A. *> B02-J                                  
           ELSE *> AQ060290 B02-J                                               
               IF AQ060290-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060290-C02N. *> B02-J                              
               ELSE *> AQ060290 B02-J                                           
                   PERFORM AQ060290-C02O. *> B02-J                              
               END-IF *> AQ060290 B02-J                                         
           END-IF *> AQ060290 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060290-C02A.                                                           
           ADD 1 TO AQ060290-T. *> B02-A                                        
           DISPLAY 'EIP06002I AQ060290 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060290-C02N.                                                           
           ADD 1 TO AQ060290-T. *> B02-N                                        
           DISPLAY 'EIP06003I AQ060290 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060290-C02O.                                                           
           ADD 1 TO AQ060290-T. *> B02-O                                        
           DISPLAY 'EIP06004I AQ060290 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060290-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060290 B03             
               INTO AQ060290-RBUF *> B03-R                                      
           END-STRING *> AQ060290 B03                                           
           UNSTRING AQ060290-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ060290-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ060290 B03                                         
           MOVE AQ060290-RCOPY TO AQ060290-S1. *> B03-R                         
           DISPLAY 'EIP06005I AQ060290 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060290-RECITE-THE-ORDER-04.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060290-S1. *> B04-E                        
           EVALUATE TRUE *> AQ060290 B04                                        
               WHEN AQ060290-S1 = SPACES *> B04-E                               
                   DISPLAY 'EIP06006I AQ060290 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060290-FWH. *> B04-E                           
               WHEN AQ060290-S1 NOT = SPACES *> B04-E                           
                   DISPLAY 'EIP06007I AQ060290 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060290-T. *> B04-E                                
               WHEN OTHER *> AQ060290 B04                                       
                   DISPLAY 'EIP06008W AQ060290 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060290 B04                                         
           PERFORM AQ060290-RECITE-THE-ORDER-04-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060290-RECITE-THE-ORDER-04-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060290-S2. *> B04-Z                        
           DISPLAY 'EIP06009I AQ060290 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060290-S05-SEARCH.                                                     
           SET AQ060290-TI TO 1. *> B05-S                                       
           MOVE 'WITNESS' TO AQ060290-TNAME (AQ060290-TI).                      
           SEARCH AQ060290-TB *> B05-S                                          
               WHEN AQ060290-TNAME *> B05-S                                     
                    (AQ060290-TI) = 'WITNESS' *> B05-S                          
                   DISPLAY 'EIP06010I AQ060290 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060290-S1.                         
           END-SEARCH *> AQ060290 B05                                           
           EXIT.                                                                
      *                                                                         
       AQ060290-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B06-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B06-P                           
           ADD 1 TO AQ060290-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B07-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B07-P                           
           ADD 1 TO AQ060290-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B08-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B08-P                           
           ADD 1 TO AQ060290-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B09-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B09-P                           
           ADD 1 TO AQ060290-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B10-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B10-P                           
           ADD 1 TO AQ060290-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B11-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B11-P                           
           ADD 1 TO AQ060290-T. *> B11-P                                        
           DISPLAY 'EIP06016I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B12-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B12-P                           
           ADD 1 TO AQ060290-T. *> B12-P                                        
           DISPLAY 'EIP06017I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B13-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B13-P                           
           ADD 1 TO AQ060290-T. *> B13-P                                        
           DISPLAY 'EIP06018I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B14-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B14-P                           
           ADD 1 TO AQ060290-T. *> B14-P                                        
           DISPLAY 'EIP06019I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B15-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B15-P                           
           ADD 1 TO AQ060290-T. *> B15-P                                        
           DISPLAY 'EIP06020I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B16-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B16-P                           
           ADD 1 TO AQ060290-T. *> B16-P                                        
           DISPLAY 'EIP06021I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B17-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B17-P                           
           ADD 1 TO AQ060290-T. *> B17-P                                        
           DISPLAY 'EIP06022I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B18-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B18-P                           
           ADD 1 TO AQ060290-T. *> B18-P                                        
           DISPLAY 'EIP06023I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B19-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B19-P                           
           ADD 1 TO AQ060290-T. *> B19-P                                        
           DISPLAY 'EIP06024I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B20-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B20-P                           
           ADD 1 TO AQ060290-T. *> B20-P                                        
           DISPLAY 'EIP06025I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B21-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B21-P                           
           ADD 1 TO AQ060290-T. *> B21-P                                        
           DISPLAY 'EIP06026I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B22-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B22-P                           
           ADD 1 TO AQ060290-T. *> B22-P                                        
           DISPLAY 'EIP06027I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B23-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B23-P                           
           ADD 1 TO AQ060290-T. *> B23-P                                        
           DISPLAY 'EIP06028I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B24-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B24-P                           
           ADD 1 TO AQ060290-T. *> B24-P                                        
           DISPLAY 'EIP06029I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B25-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B25-P                           
           ADD 1 TO AQ060290-T. *> B25-P                                        
           DISPLAY 'EIP06030I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B26-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B26-P                           
           ADD 1 TO AQ060290-T. *> B26-P                                        
           DISPLAY 'EIP06031I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B27-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B27-P                           
           ADD 1 TO AQ060290-T. *> B27-P                                        
           DISPLAY 'EIP06032I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B28-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B28-P                           
           ADD 1 TO AQ060290-T. *> B28-P                                        
           DISPLAY 'EIP06033I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B29-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B29-P                           
           ADD 1 TO AQ060290-T. *> B29-P                                        
           DISPLAY 'EIP06034I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B30-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B30-P                           
           ADD 1 TO AQ060290-T. *> B30-P                                        
           DISPLAY 'EIP06035I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B31-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B31-P                           
           ADD 1 TO AQ060290-T. *> B31-P                                        
           DISPLAY 'EIP06036I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B32-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B32-P                           
           ADD 1 TO AQ060290-T. *> B32-P                                        
           DISPLAY 'EIP06037I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B33-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B33-P                           
           ADD 1 TO AQ060290-T. *> B33-P                                        
           DISPLAY 'EIP06038I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B34-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B34-P                           
           ADD 1 TO AQ060290-T. *> B34-P                                        
           DISPLAY 'EIP06039I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ060290-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060290-WIT. *> B35-P                       
           MOVE AQ060290-WIT TO AQ060290-S2. *> B35-P                           
           ADD 1 TO AQ060290-T. *> B35-P                                        
           DISPLAY 'EIP06040I AQ060290 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060290-S2 TO AQ060290-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06041I AQ060290 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060290.                                                    

      * ELASTICUNT MEMBER AQ061298 FORGE AQ-3 SALT A23DA7EE                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061298: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061298 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ061298 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * THE ARRIVAL OF AQ061298 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ061298 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AT A23DA7EE THE HALL OF AQ061298 CONFESSES CONSTANCY.                   
      * AQ061298 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061298.                                                    
       AUTHOR. AQ061298 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061298 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061298.                                       
       DATE-COMPILED. AQ061298 AWAITS NO COMPILER.                              
       SECURITY. AQ061298 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061298-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061298-CEREMONY-AREA.                                              
          05  AQ061298-WAITING-INTAKE PIC X(256).                               
          05  AQ061298-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061298-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061298-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061298-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061298-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061298-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061298-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061298-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061298-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061298-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061298-FLAGS.                                                   
             10  AQ061298-FAR PIC X VALUE 'N'.                                  
                 88  AQ061298-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061298-FWH PIC X VALUE 'N'.                                  
                 88  AQ061298-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061298-MIRROR                                                   
              REDEFINES AQ061298-WIT.                                           
             10  AQ061298-SIGN PIC X.                                           
             10  AQ061298-REST PIC X(255).                                      
          05  AQ061298-CLASSES                                                  
              REDEFINES AQ061298-WIT.                                           
             10  AQ061298-SIGN PIC X.                                           
             10  AQ061298-REST PIC X(255).                                      
          05  AQ061298-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061298 SPEAKS IN DUE ORDER'.                             
          05  AQ061298-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061298 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061298-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061298 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ061298-TB.                                                         
          05  AQ061298-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061298-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061298-TI.                                        
             10  AQ061298-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061298-TNAME PIC X(24).                                      
             10  AQ061298-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061298-RITE-OPEN.                                                      
           PERFORM AQ061298-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061298-V01-WALK.                                           
           PERFORM AQ061298-H02A.                                               
           PERFORM AQ061298-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061298-C04J.                                               
           PERFORM AQ061298-B05-BEAR.                                           
           PERFORM AQ061298-B06-BEAR.                                           
           PERFORM AQ061298-B07-BEAR.                                           
           PERFORM AQ061298-B08-BEAR.                                           
           PERFORM AQ061298-B09-BEAR.                                           
           PERFORM AQ061298-B10-BEAR.                                           
           PERFORM AQ061298-B11-BEAR.                                           
           PERFORM AQ061298-B12-BEAR.                                           
           PERFORM AQ061298-B13-BEAR.                                           
           PERFORM AQ061298-B14-BEAR.                                           
           PERFORM AQ061298-B15-BEAR.                                           
           PERFORM AQ061298-B16-BEAR.                                           
           PERFORM AQ061298-B17-BEAR.                                           
           PERFORM AQ061298-B18-BEAR.                                           
           PERFORM AQ061298-B19-BEAR.                                           
           PERFORM AQ061298-B20-BEAR.                                           
           PERFORM AQ061298-B21-BEAR.                                           
           PERFORM AQ061298-B22-BEAR.                                           
           PERFORM AQ061298-B23-BEAR.                                           
           PERFORM AQ061298-B24-BEAR.                                           
           PERFORM AQ061298-B25-BEAR.                                           
           PERFORM AQ061298-B26-BEAR.                                           
           PERFORM AQ061298-B27-BEAR.                                           
           PERFORM AQ061298-B28-BEAR.                                           
           PERFORM AQ061298-B29-BEAR.                                           
           PERFORM AQ061298-B30-BEAR.                                           
           PERFORM AQ061298-B31-BEAR.                                           
           PERFORM AQ061298-B32-BEAR.                                           
           PERFORM AQ061298-B33-BEAR.                                           
           PERFORM AQ061298-B34-BEAR.                                           
           PERFORM AQ061298-B35-BEAR.                                           
           PERFORM AQ061298-B36-BEAR.                                           
           PERFORM AQ061298-B37-BEAR.                                           
           PERFORM AQ061298-B38-BEAR.                                           
           PERFORM AQ061298-B39-BEAR.                                           
           PERFORM AQ061298-B40-BEAR.                                           
           PERFORM AQ061298-B41-BEAR.                                           
           PERFORM AQ061298-B42-BEAR.                                           
           PERFORM AQ061298-B43-BEAR.                                           
           PERFORM AQ061298-B44-BEAR.                                           
           PERFORM AQ061298-B45-BEAR.                                           
           PERFORM AQ061298-B46-BEAR.                                           
           PERFORM AQ061298-B47-BEAR.                                           
           PERFORM AQ061298-B48-BEAR.                                           
           PERFORM AQ061298-B49-BEAR.                                           
           PERFORM AQ061298-B50-BEAR.                                           
           PERFORM AQ061298-B51-BEAR.                                           
           PERFORM AQ061298-B52-BEAR.                                           
           PERFORM AQ061298-B53-BEAR.                                           
           PERFORM AQ061298-B54-BEAR.                                           
           PERFORM AQ061298-B55-BEAR.                                           
           PERFORM AQ061298-B56-BEAR.                                           
           PERFORM AQ061298-B57-BEAR.                                           
           PERFORM AQ061298-B58-BEAR.                                           
           PERFORM AQ061298-B59-BEAR.                                           
           PERFORM AQ061298-B60-BEAR.                                           
           PERFORM AQ061298-B61-BEAR.                                           
           PERFORM AQ061298-B62-BEAR.                                           
           PERFORM AQ061298-B63-BEAR.                                           
           PERFORM AQ061298-B64-BEAR.                                           
           PERFORM AQ061298-B65-BEAR.                                           
           PERFORM AQ061298-B66-BEAR.                                           
           PERFORM AQ061298-B67-BEAR.                                           
           PERFORM AQ061298-B68-BEAR.                                           
           PERFORM AQ061298-B69-BEAR.                                           
           PERFORM AQ061298-B70-BEAR.                                           
           PERFORM AQ061298-B71-BEAR.                                           
           PERFORM AQ061298-B72-BEAR.                                           
           PERFORM AQ061298-B73-BEAR.                                           
           PERFORM AQ061298-B74-BEAR.                                           
           PERFORM AQ061298-B75-BEAR.                                           
           PERFORM AQ061298-B76-BEAR.                                           
           PERFORM AQ061298-B77-BEAR.                                           
           PERFORM AQ061298-B78-BEAR.                                           
           PERFORM AQ061298-B79-BEAR.                                           
           PERFORM AQ061298-B80-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061298-RECEIVE-THE-INPUT.                                              
           MOVE AQ061298-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061298-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061298-S1.                                 
           DISPLAY 'EIP06001I AQ061298 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061298-V01-WALK.                                                       
           PERFORM VARYING AQ061298-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061298-WI > AQ061298-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B01-V                   
               IF AQ061298-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B01-V               
               ELSE *> AQ061298 B01-V                                           
                   CONTINUE *> AQ061298 B01-V                                   
               END-IF *> AQ061298 B01-V                                         
               ADD 1 TO AQ061298-T. *> B01-V                                    
           END-PERFORM *> AQ061298 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061298-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061298-S2. *> B02-G                        
           COMPUTE AQ061298-HSEL = 1. *> B02-G                                  
           GO TO AQ061298-H02A AQ061298-H02B AQ061298-H02C                      
               DEPENDING ON AQ061298-HSEL.                                      
      *                                                                         
       AQ061298-H02B.                                                           
           DISPLAY 'EIP06002I AQ061298 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061298-T. *> B02-H2                                       
           GO TO AQ061298-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061298-H02C.                                                           
           DISPLAY 'EIP06003I AQ061298 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061298-T. *> B02-H3                                       
           GO TO AQ061298-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061298-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061298-S2. *> B02-Z                        
           DISPLAY 'EIP06004I AQ061298 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061298-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061298-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061298 B03                                        
               WHEN AQ061298-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06005I AQ061298 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061298-FWH. *> B03-E                           
               WHEN AQ061298-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06006I AQ061298 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061298-T. *> B03-E                                
               WHEN OTHER *> AQ061298 B03                                       
                   DISPLAY 'EIP06007W AQ061298 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061298 B03                                         
           PERFORM AQ061298-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061298-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-S2. *> B03-Z                        
           DISPLAY 'EIP06008I AQ061298 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061298-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B04-J                       
           IF AQ061298-SIGN = 'A' *> B04-J                                      
               PERFORM AQ061298-C04A. *> B04-J                                  
           ELSE *> AQ061298 B04-J                                               
               IF AQ061298-SIGN = '0' *> B04-J                                  
                   PERFORM AQ061298-C04N. *> B04-J                              
               ELSE *> AQ061298 B04-J                                           
                   PERFORM AQ061298-C04O. *> B04-J                              
               END-IF *> AQ061298 B04-J                                         
           END-IF *> AQ061298 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061298-C04A.                                                           
           ADD 1 TO AQ061298-T. *> B04-A                                        
           DISPLAY 'EIP06009I AQ061298 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061298-C04N.                                                           
           ADD 1 TO AQ061298-T. *> B04-N                                        
           DISPLAY 'EIP06010I AQ061298 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061298-C04O.                                                           
           ADD 1 TO AQ061298-T. *> B04-O                                        
           DISPLAY 'EIP06011I AQ061298 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061298-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B05-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B05-P                           
           ADD 1 TO AQ061298-T. *> B05-P                                        
           DISPLAY 'EIP06012I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B06-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B06-P                           
           ADD 1 TO AQ061298-T. *> B06-P                                        
           DISPLAY 'EIP06013I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B07-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B07-P                           
           ADD 1 TO AQ061298-T. *> B07-P                                        
           DISPLAY 'EIP06014I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B08-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B08-P                           
           ADD 1 TO AQ061298-T. *> B08-P                                        
           DISPLAY 'EIP06015I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B09-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B09-P                           
           ADD 1 TO AQ061298-T. *> B09-P                                        
           DISPLAY 'EIP06016I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B10-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B10-P                           
           ADD 1 TO AQ061298-T. *> B10-P                                        
           DISPLAY 'EIP06017I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B11-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B11-P                           
           ADD 1 TO AQ061298-T. *> B11-P                                        
           DISPLAY 'EIP06018I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B12-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B12-P                           
           ADD 1 TO AQ061298-T. *> B12-P                                        
           DISPLAY 'EIP06019I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B13-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B13-P                           
           ADD 1 TO AQ061298-T. *> B13-P                                        
           DISPLAY 'EIP06020I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B14-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B14-P                           
           ADD 1 TO AQ061298-T. *> B14-P                                        
           DISPLAY 'EIP06021I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B15-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B15-P                           
           ADD 1 TO AQ061298-T. *> B15-P                                        
           DISPLAY 'EIP06022I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B16-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B16-P                           
           ADD 1 TO AQ061298-T. *> B16-P                                        
           DISPLAY 'EIP06023I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B17-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B17-P                           
           ADD 1 TO AQ061298-T. *> B17-P                                        
           DISPLAY 'EIP06024I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B18-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B18-P                           
           ADD 1 TO AQ061298-T. *> B18-P                                        
           DISPLAY 'EIP06025I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B19-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B19-P                           
           ADD 1 TO AQ061298-T. *> B19-P                                        
           DISPLAY 'EIP06026I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B20-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B20-P                           
           ADD 1 TO AQ061298-T. *> B20-P                                        
           DISPLAY 'EIP06027I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B21-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B21-P                           
           ADD 1 TO AQ061298-T. *> B21-P                                        
           DISPLAY 'EIP06028I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B22-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B22-P                           
           ADD 1 TO AQ061298-T. *> B22-P                                        
           DISPLAY 'EIP06029I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B23-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B23-P                           
           ADD 1 TO AQ061298-T. *> B23-P                                        
           DISPLAY 'EIP06030I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B24-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B24-P                           
           ADD 1 TO AQ061298-T. *> B24-P                                        
           DISPLAY 'EIP06031I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B25-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B25-P                           
           ADD 1 TO AQ061298-T. *> B25-P                                        
           DISPLAY 'EIP06032I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B26-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B26-P                           
           ADD 1 TO AQ061298-T. *> B26-P                                        
           DISPLAY 'EIP06033I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B27-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B27-P                           
           ADD 1 TO AQ061298-T. *> B27-P                                        
           DISPLAY 'EIP06034I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B28-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B28-P                           
           ADD 1 TO AQ061298-T. *> B28-P                                        
           DISPLAY 'EIP06035I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B29-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B29-P                           
           ADD 1 TO AQ061298-T. *> B29-P                                        
           DISPLAY 'EIP06036I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B30-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B30-P                           
           ADD 1 TO AQ061298-T. *> B30-P                                        
           DISPLAY 'EIP06037I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B31-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B31-P                           
           ADD 1 TO AQ061298-T. *> B31-P                                        
           DISPLAY 'EIP06038I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B32-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B32-P                           
           ADD 1 TO AQ061298-T. *> B32-P                                        
           DISPLAY 'EIP06039I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B33-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B33-P                           
           ADD 1 TO AQ061298-T. *> B33-P                                        
           DISPLAY 'EIP06040I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B34-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B34-P                           
           ADD 1 TO AQ061298-T. *> B34-P                                        
           DISPLAY 'EIP06041I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B35-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B35-P                           
           ADD 1 TO AQ061298-T. *> B35-P                                        
           DISPLAY 'EIP06042I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B36-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B36-P                           
           ADD 1 TO AQ061298-T. *> B36-P                                        
           DISPLAY 'EIP06043I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B37-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B37-P                           
           ADD 1 TO AQ061298-T. *> B37-P                                        
           DISPLAY 'EIP06044I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B38-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B38-P                           
           ADD 1 TO AQ061298-T. *> B38-P                                        
           DISPLAY 'EIP06045I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B39-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B39-P                           
           ADD 1 TO AQ061298-T. *> B39-P                                        
           DISPLAY 'EIP06046I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B40-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B40-P                           
           ADD 1 TO AQ061298-T. *> B40-P                                        
           DISPLAY 'EIP06047I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B41-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B41-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B41-P                           
           ADD 1 TO AQ061298-T. *> B41-P                                        
           DISPLAY 'EIP06048I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B41-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B42-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B42-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B42-P                           
           ADD 1 TO AQ061298-T. *> B42-P                                        
           DISPLAY 'EIP06049I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B42-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B43-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B43-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B43-P                           
           ADD 1 TO AQ061298-T. *> B43-P                                        
           DISPLAY 'EIP06050I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B43-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B44-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B44-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B44-P                           
           ADD 1 TO AQ061298-T. *> B44-P                                        
           DISPLAY 'EIP06051I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B44-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B45-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B45-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B45-P                           
           ADD 1 TO AQ061298-T. *> B45-P                                        
           DISPLAY 'EIP06052I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B45-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B46-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B46-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B46-P                           
           ADD 1 TO AQ061298-T. *> B46-P                                        
           DISPLAY 'EIP06053I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B46-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B47-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B47-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B47-P                           
           ADD 1 TO AQ061298-T. *> B47-P                                        
           DISPLAY 'EIP06054I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B47-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B48-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B48-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B48-P                           
           ADD 1 TO AQ061298-T. *> B48-P                                        
           DISPLAY 'EIP06055I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B48-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B49-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B49-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B49-P                           
           ADD 1 TO AQ061298-T. *> B49-P                                        
           DISPLAY 'EIP06056I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B49-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B50-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B50-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B50-P                           
           ADD 1 TO AQ061298-T. *> B50-P                                        
           DISPLAY 'EIP06057I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B50-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B51-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B51-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B51-P                           
           ADD 1 TO AQ061298-T. *> B51-P                                        
           DISPLAY 'EIP06058I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B51-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B52-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B52-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B52-P                           
           ADD 1 TO AQ061298-T. *> B52-P                                        
           DISPLAY 'EIP06059I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B52-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B53-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B53-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B53-P                           
           ADD 1 TO AQ061298-T. *> B53-P                                        
           DISPLAY 'EIP06060I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B53-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B54-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B54-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B54-P                           
           ADD 1 TO AQ061298-T. *> B54-P                                        
           DISPLAY 'EIP06061I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B54-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B55-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B55-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B55-P                           
           ADD 1 TO AQ061298-T. *> B55-P                                        
           DISPLAY 'EIP06062I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B55-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B56-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B56-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B56-P                           
           ADD 1 TO AQ061298-T. *> B56-P                                        
           DISPLAY 'EIP06063I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B56-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B57-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B57-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B57-P                           
           ADD 1 TO AQ061298-T. *> B57-P                                        
           DISPLAY 'EIP06064I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B57-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B58-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B58-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B58-P                           
           ADD 1 TO AQ061298-T. *> B58-P                                        
           DISPLAY 'EIP06065I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B58-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B59-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B59-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B59-P                           
           ADD 1 TO AQ061298-T. *> B59-P                                        
           DISPLAY 'EIP06066I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B59-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B60-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B60-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B60-P                           
           ADD 1 TO AQ061298-T. *> B60-P                                        
           DISPLAY 'EIP06067I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B60-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B61-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B61-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B61-P                           
           ADD 1 TO AQ061298-T. *> B61-P                                        
           DISPLAY 'EIP06068I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B61-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B62-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B62-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B62-P                           
           ADD 1 TO AQ061298-T. *> B62-P                                        
           DISPLAY 'EIP06069I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B62-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B63-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B63-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B63-P                           
           ADD 1 TO AQ061298-T. *> B63-P                                        
           DISPLAY 'EIP06070I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B63-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B64-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B64-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B64-P                           
           ADD 1 TO AQ061298-T. *> B64-P                                        
           DISPLAY 'EIP06071I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B64-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B65-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B65-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B65-P                           
           ADD 1 TO AQ061298-T. *> B65-P                                        
           DISPLAY 'EIP06072I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B65-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B66-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B66-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B66-P                           
           ADD 1 TO AQ061298-T. *> B66-P                                        
           DISPLAY 'EIP06073I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B66-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B67-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B67-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B67-P                           
           ADD 1 TO AQ061298-T. *> B67-P                                        
           DISPLAY 'EIP06074I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B67-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B68-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B68-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B68-P                           
           ADD 1 TO AQ061298-T. *> B68-P                                        
           DISPLAY 'EIP06075I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B68-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B69-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B69-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B69-P                           
           ADD 1 TO AQ061298-T. *> B69-P                                        
           DISPLAY 'EIP06076I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B69-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B70-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B70-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B70-P                           
           ADD 1 TO AQ061298-T. *> B70-P                                        
           DISPLAY 'EIP06077I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B70-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B71-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B71-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B71-P                           
           ADD 1 TO AQ061298-T. *> B71-P                                        
           DISPLAY 'EIP06078I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B71-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B72-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B72-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B72-P                           
           ADD 1 TO AQ061298-T. *> B72-P                                        
           DISPLAY 'EIP06079I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B72-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B73-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B73-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B73-P                           
           ADD 1 TO AQ061298-T. *> B73-P                                        
           DISPLAY 'EIP06080I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B73-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B74-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B74-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B74-P                           
           ADD 1 TO AQ061298-T. *> B74-P                                        
           DISPLAY 'EIP06081I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B74-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B75-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B75-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B75-P                           
           ADD 1 TO AQ061298-T. *> B75-P                                        
           DISPLAY 'EIP06082I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B75-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B76-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B76-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B76-P                           
           ADD 1 TO AQ061298-T. *> B76-P                                        
           DISPLAY 'EIP06083I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B76-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B77-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B77-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B77-P                           
           ADD 1 TO AQ061298-T. *> B77-P                                        
           DISPLAY 'EIP06084I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B77-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B78-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B78-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B78-P                           
           ADD 1 TO AQ061298-T. *> B78-P                                        
           DISPLAY 'EIP06085I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B78-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B79-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B79-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B79-P                           
           ADD 1 TO AQ061298-T. *> B79-P                                        
           DISPLAY 'EIP06086I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B79-P                            
           EXIT.                                                                
      *                                                                         
       AQ061298-B80-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061298-WIT. *> B80-P                       
           MOVE AQ061298-WIT TO AQ061298-S2. *> B80-P                           
           ADD 1 TO AQ061298-T. *> B80-P                                        
           DISPLAY 'EIP06087I AQ061298 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061298-S2 TO AQ061298-S3. *> B80-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06088I AQ061298 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061298.                                                    

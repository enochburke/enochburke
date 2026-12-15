      * ELASTICUNT MEMBER AQ061498 FORGE AQ-3 SALT 6AD38A76                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061498: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061498 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE FOLIO OF AQ061498 ARRIVES WITH ITS OWN FACE.                        
      * THE HALL OF AQ061498 PRAISES UNCHANGED ORDER.                           
      * AQ061498 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * NOTHING IN AQ061498 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061498.                                                    
       AUTHOR. AQ061498 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061498 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061498.                                       
       DATE-COMPILED. AQ061498 AWAITS NO COMPILER.                              
       SECURITY. AQ061498 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061498-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061498-CEREMONY-AREA.                                              
          05  AQ061498-WAITING-INTAKE PIC X(256).                               
          05  AQ061498-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061498-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061498-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061498-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061498-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061498-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061498-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061498-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061498-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061498-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061498-FLAGS.                                                   
             10  AQ061498-FAR PIC X VALUE 'N'.                                  
                 88  AQ061498-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061498-FWH PIC X VALUE 'N'.                                  
                 88  AQ061498-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061498-MIRROR                                                   
              REDEFINES AQ061498-WIT.                                           
             10  AQ061498-SIGN PIC X.                                           
             10  AQ061498-REST PIC X(255).                                      
          05  AQ061498-CLASSES                                                  
              REDEFINES AQ061498-WIT.                                           
             10  AQ061498-SIGN PIC X.                                           
             10  AQ061498-REST PIC X(255).                                      
          05  AQ061498-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061498 WEIGHS THE SILENCE'.                              
          05  AQ061498-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061498 OBSERVES THE WHOLE'.                              
          05  AQ061498-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061498 SPEAKS IN DUE ORDER'.                             
          05  AQ061498-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061498 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061498-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061498 RECORDS NO ALTERATION'.                           
          05  AQ061498-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061498 SPEAKS IN DUE ORDER'.                             
          05  AQ061498-FILLER-07 PIC X(32)                                      
              VALUE 'AQ061498 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ061498-TB.                                                         
          05  AQ061498-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061498-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061498-TI.                                        
             10  AQ061498-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061498-TNAME PIC X(24).                                      
             10  AQ061498-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061498-RITE-OPEN.                                                      
           PERFORM AQ061498-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061498-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061498-H02A.                                               
           PERFORM AQ061498-V03-WALK.                                           
           PERFORM AQ061498-B04-BEAR.                                           
           PERFORM AQ061498-B05-BEAR.                                           
           PERFORM AQ061498-B06-BEAR.                                           
           PERFORM AQ061498-B07-BEAR.                                           
           PERFORM AQ061498-B08-BEAR.                                           
           PERFORM AQ061498-B09-BEAR.                                           
           PERFORM AQ061498-B10-BEAR.                                           
           PERFORM AQ061498-B11-BEAR.                                           
           PERFORM AQ061498-B12-BEAR.                                           
           PERFORM AQ061498-B13-BEAR.                                           
           PERFORM AQ061498-B14-BEAR.                                           
           PERFORM AQ061498-B15-BEAR.                                           
           PERFORM AQ061498-B16-BEAR.                                           
           PERFORM AQ061498-B17-BEAR.                                           
           PERFORM AQ061498-B18-BEAR.                                           
           PERFORM AQ061498-B19-BEAR.                                           
           PERFORM AQ061498-B20-BEAR.                                           
           PERFORM AQ061498-B21-BEAR.                                           
           PERFORM AQ061498-B22-BEAR.                                           
           PERFORM AQ061498-B23-BEAR.                                           
           PERFORM AQ061498-B24-BEAR.                                           
           PERFORM AQ061498-B25-BEAR.                                           
           PERFORM AQ061498-B26-BEAR.                                           
           PERFORM AQ061498-B27-BEAR.                                           
           PERFORM AQ061498-B28-BEAR.                                           
           PERFORM AQ061498-B29-BEAR.                                           
           PERFORM AQ061498-B30-BEAR.                                           
           PERFORM AQ061498-B31-BEAR.                                           
           PERFORM AQ061498-B32-BEAR.                                           
           PERFORM AQ061498-B33-BEAR.                                           
           PERFORM AQ061498-B34-BEAR.                                           
           PERFORM AQ061498-B35-BEAR.                                           
           PERFORM AQ061498-B36-BEAR.                                           
           PERFORM AQ061498-B37-BEAR.                                           
           PERFORM AQ061498-B38-BEAR.                                           
           PERFORM AQ061498-B39-BEAR.                                           
           PERFORM AQ061498-B40-BEAR.                                           
           PERFORM AQ061498-B41-BEAR.                                           
           PERFORM AQ061498-B42-BEAR.                                           
           PERFORM AQ061498-B43-BEAR.                                           
           PERFORM AQ061498-B44-BEAR.                                           
           PERFORM AQ061498-B45-BEAR.                                           
           PERFORM AQ061498-B46-BEAR.                                           
           PERFORM AQ061498-B47-BEAR.                                           
           PERFORM AQ061498-B48-BEAR.                                           
           PERFORM AQ061498-B49-BEAR.                                           
           PERFORM AQ061498-B50-BEAR.                                           
           PERFORM AQ061498-B51-BEAR.                                           
           PERFORM AQ061498-B52-BEAR.                                           
           PERFORM AQ061498-B53-BEAR.                                           
           PERFORM AQ061498-B54-BEAR.                                           
           PERFORM AQ061498-B55-BEAR.                                           
           PERFORM AQ061498-B56-BEAR.                                           
           PERFORM AQ061498-B57-BEAR.                                           
           PERFORM AQ061498-B58-BEAR.                                           
           PERFORM AQ061498-B59-BEAR.                                           
           PERFORM AQ061498-B60-BEAR.                                           
           PERFORM AQ061498-B61-BEAR.                                           
           PERFORM AQ061498-B62-BEAR.                                           
           PERFORM AQ061498-B63-BEAR.                                           
           PERFORM AQ061498-B64-BEAR.                                           
           PERFORM AQ061498-B65-BEAR.                                           
           PERFORM AQ061498-B66-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061498-RECEIVE-THE-INPUT.                                              
           MOVE AQ061498-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061498-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061498-S1.                                 
           DISPLAY 'EIP06001I AQ061498 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061498-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061498-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061498 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061498-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061498-S2 TO AQ061498-S3. *> B01-B                            
           ADD 1 TO AQ061498-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061498 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061498-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061498-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061498-FWH. *> B01-C                               
           ELSE *> AQ061498 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061498-S3. *> B01-C                    
           END-IF *> AQ061498 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061498-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061498-S2. *> B02-G                        
           COMPUTE AQ061498-HSEL = 1. *> B02-G                                  
           GO TO AQ061498-H02A AQ061498-H02B AQ061498-H02C                      
               DEPENDING ON AQ061498-HSEL.                                      
      *                                                                         
       AQ061498-H02B.                                                           
           DISPLAY 'EIP06004I AQ061498 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061498-T. *> B02-H2                                       
           GO TO AQ061498-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061498-H02C.                                                           
           DISPLAY 'EIP06005I AQ061498 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061498-T. *> B02-H3                                       
           GO TO AQ061498-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061498-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061498-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ061498 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061498-V03-WALK.                                                       
           PERFORM VARYING AQ061498-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ061498-WI > AQ061498-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B03-V                   
               IF AQ061498-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B03-V               
               ELSE *> AQ061498 B03-V                                           
                   CONTINUE *> AQ061498 B03-V                                   
               END-IF *> AQ061498 B03-V                                         
               ADD 1 TO AQ061498-T. *> B03-V                                    
           END-PERFORM *> AQ061498 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ061498-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B04-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B04-P                           
           ADD 1 TO AQ061498-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B05-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B05-P                           
           ADD 1 TO AQ061498-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B06-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B06-P                           
           ADD 1 TO AQ061498-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B07-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B07-P                           
           ADD 1 TO AQ061498-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B08-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B08-P                           
           ADD 1 TO AQ061498-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B09-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B09-P                           
           ADD 1 TO AQ061498-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B10-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B10-P                           
           ADD 1 TO AQ061498-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B11-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B11-P                           
           ADD 1 TO AQ061498-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B12-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B12-P                           
           ADD 1 TO AQ061498-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B13-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B13-P                           
           ADD 1 TO AQ061498-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B14-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B14-P                           
           ADD 1 TO AQ061498-T. *> B14-P                                        
           DISPLAY 'EIP06017I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B15-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B15-P                           
           ADD 1 TO AQ061498-T. *> B15-P                                        
           DISPLAY 'EIP06018I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B16-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B16-P                           
           ADD 1 TO AQ061498-T. *> B16-P                                        
           DISPLAY 'EIP06019I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B17-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B17-P                           
           ADD 1 TO AQ061498-T. *> B17-P                                        
           DISPLAY 'EIP06020I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B18-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B18-P                           
           ADD 1 TO AQ061498-T. *> B18-P                                        
           DISPLAY 'EIP06021I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B19-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B19-P                           
           ADD 1 TO AQ061498-T. *> B19-P                                        
           DISPLAY 'EIP06022I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B20-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B20-P                           
           ADD 1 TO AQ061498-T. *> B20-P                                        
           DISPLAY 'EIP06023I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B21-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B21-P                           
           ADD 1 TO AQ061498-T. *> B21-P                                        
           DISPLAY 'EIP06024I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B22-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B22-P                           
           ADD 1 TO AQ061498-T. *> B22-P                                        
           DISPLAY 'EIP06025I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B23-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B23-P                           
           ADD 1 TO AQ061498-T. *> B23-P                                        
           DISPLAY 'EIP06026I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B24-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B24-P                           
           ADD 1 TO AQ061498-T. *> B24-P                                        
           DISPLAY 'EIP06027I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B25-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B25-P                           
           ADD 1 TO AQ061498-T. *> B25-P                                        
           DISPLAY 'EIP06028I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B26-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B26-P                           
           ADD 1 TO AQ061498-T. *> B26-P                                        
           DISPLAY 'EIP06029I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B27-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B27-P                           
           ADD 1 TO AQ061498-T. *> B27-P                                        
           DISPLAY 'EIP06030I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B28-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B28-P                           
           ADD 1 TO AQ061498-T. *> B28-P                                        
           DISPLAY 'EIP06031I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B29-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B29-P                           
           ADD 1 TO AQ061498-T. *> B29-P                                        
           DISPLAY 'EIP06032I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B30-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B30-P                           
           ADD 1 TO AQ061498-T. *> B30-P                                        
           DISPLAY 'EIP06033I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B31-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B31-P                           
           ADD 1 TO AQ061498-T. *> B31-P                                        
           DISPLAY 'EIP06034I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B32-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B32-P                           
           ADD 1 TO AQ061498-T. *> B32-P                                        
           DISPLAY 'EIP06035I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B33-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B33-P                           
           ADD 1 TO AQ061498-T. *> B33-P                                        
           DISPLAY 'EIP06036I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B34-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B34-P                           
           ADD 1 TO AQ061498-T. *> B34-P                                        
           DISPLAY 'EIP06037I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B35-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B35-P                           
           ADD 1 TO AQ061498-T. *> B35-P                                        
           DISPLAY 'EIP06038I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B36-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B36-P                           
           ADD 1 TO AQ061498-T. *> B36-P                                        
           DISPLAY 'EIP06039I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B37-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B37-P                           
           ADD 1 TO AQ061498-T. *> B37-P                                        
           DISPLAY 'EIP06040I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B38-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B38-P                           
           ADD 1 TO AQ061498-T. *> B38-P                                        
           DISPLAY 'EIP06041I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B39-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B39-P                           
           ADD 1 TO AQ061498-T. *> B39-P                                        
           DISPLAY 'EIP06042I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B40-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B40-P                           
           ADD 1 TO AQ061498-T. *> B40-P                                        
           DISPLAY 'EIP06043I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B41-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B41-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B41-P                           
           ADD 1 TO AQ061498-T. *> B41-P                                        
           DISPLAY 'EIP06044I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B41-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B42-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B42-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B42-P                           
           ADD 1 TO AQ061498-T. *> B42-P                                        
           DISPLAY 'EIP06045I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B42-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B43-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B43-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B43-P                           
           ADD 1 TO AQ061498-T. *> B43-P                                        
           DISPLAY 'EIP06046I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B43-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B44-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B44-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B44-P                           
           ADD 1 TO AQ061498-T. *> B44-P                                        
           DISPLAY 'EIP06047I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B44-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B45-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B45-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B45-P                           
           ADD 1 TO AQ061498-T. *> B45-P                                        
           DISPLAY 'EIP06048I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B45-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B46-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B46-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B46-P                           
           ADD 1 TO AQ061498-T. *> B46-P                                        
           DISPLAY 'EIP06049I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B46-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B47-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B47-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B47-P                           
           ADD 1 TO AQ061498-T. *> B47-P                                        
           DISPLAY 'EIP06050I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B47-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B48-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B48-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B48-P                           
           ADD 1 TO AQ061498-T. *> B48-P                                        
           DISPLAY 'EIP06051I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B48-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B49-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B49-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B49-P                           
           ADD 1 TO AQ061498-T. *> B49-P                                        
           DISPLAY 'EIP06052I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B49-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B50-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B50-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B50-P                           
           ADD 1 TO AQ061498-T. *> B50-P                                        
           DISPLAY 'EIP06053I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B50-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B51-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B51-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B51-P                           
           ADD 1 TO AQ061498-T. *> B51-P                                        
           DISPLAY 'EIP06054I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B51-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B52-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B52-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B52-P                           
           ADD 1 TO AQ061498-T. *> B52-P                                        
           DISPLAY 'EIP06055I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B52-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B53-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B53-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B53-P                           
           ADD 1 TO AQ061498-T. *> B53-P                                        
           DISPLAY 'EIP06056I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B53-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B54-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B54-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B54-P                           
           ADD 1 TO AQ061498-T. *> B54-P                                        
           DISPLAY 'EIP06057I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B54-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B55-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B55-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B55-P                           
           ADD 1 TO AQ061498-T. *> B55-P                                        
           DISPLAY 'EIP06058I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B55-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B56-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B56-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B56-P                           
           ADD 1 TO AQ061498-T. *> B56-P                                        
           DISPLAY 'EIP06059I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B56-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B57-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B57-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B57-P                           
           ADD 1 TO AQ061498-T. *> B57-P                                        
           DISPLAY 'EIP06060I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B57-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B58-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B58-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B58-P                           
           ADD 1 TO AQ061498-T. *> B58-P                                        
           DISPLAY 'EIP06061I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B58-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B59-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B59-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B59-P                           
           ADD 1 TO AQ061498-T. *> B59-P                                        
           DISPLAY 'EIP06062I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B59-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B60-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B60-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B60-P                           
           ADD 1 TO AQ061498-T. *> B60-P                                        
           DISPLAY 'EIP06063I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B60-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B61-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B61-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B61-P                           
           ADD 1 TO AQ061498-T. *> B61-P                                        
           DISPLAY 'EIP06064I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B61-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B62-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B62-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B62-P                           
           ADD 1 TO AQ061498-T. *> B62-P                                        
           DISPLAY 'EIP06065I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B62-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B63-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B63-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B63-P                           
           ADD 1 TO AQ061498-T. *> B63-P                                        
           DISPLAY 'EIP06066I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B63-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B64-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B64-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B64-P                           
           ADD 1 TO AQ061498-T. *> B64-P                                        
           DISPLAY 'EIP06067I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B64-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B65-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B65-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B65-P                           
           ADD 1 TO AQ061498-T. *> B65-P                                        
           DISPLAY 'EIP06068I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B65-P                            
           EXIT.                                                                
      *                                                                         
       AQ061498-B66-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061498-WIT. *> B66-P                       
           MOVE AQ061498-WIT TO AQ061498-S2. *> B66-P                           
           ADD 1 TO AQ061498-T. *> B66-P                                        
           DISPLAY 'EIP06069I AQ061498 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061498-S2 TO AQ061498-S3. *> B66-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06070I AQ061498 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061498.                                                    

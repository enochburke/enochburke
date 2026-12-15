      * ELASTICUNT MEMBER AQ060850 FORGE AQ-3 SALT 25D57542                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060850: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060850 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * WHOLE IS THE WITNESS THAT AQ060850 CARRIES.                             
      * AQ060850 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060850.                                                    
       AUTHOR. AQ060850 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060850 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060850.                                       
       DATE-COMPILED. AQ060850 AWAITS NO COMPILER.                              
       SECURITY. AQ060850 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060850-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060850-CEREMONY-AREA.                                              
          05  AQ060850-WAITING-INTAKE PIC X(256).                               
          05  AQ060850-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060850-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060850-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060850-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060850-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060850-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060850-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060850-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060850-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060850-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060850-FLAGS.                                                   
             10  AQ060850-FAR PIC X VALUE 'N'.                                  
                 88  AQ060850-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060850-FWH PIC X VALUE 'N'.                                  
                 88  AQ060850-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060850-MIRROR                                                   
              REDEFINES AQ060850-WIT.                                           
             10  AQ060850-SIGN PIC X.                                           
             10  AQ060850-REST PIC X(255).                                      
          05  AQ060850-CLASSES                                                  
              REDEFINES AQ060850-WIT.                                           
             10  AQ060850-SIGN PIC X.                                           
             10  AQ060850-REST PIC X(255).                                      
          05  AQ060850-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060850 GUARDS THE SOURCE'.                               
          05  AQ060850-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060850 KEEPS THE ORIGINAL'.                              
          05  AQ060850-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060850 RECORDS NO ALTERATION'.                           
          05  AQ060850-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060850 KEEPS THE FIRST SIGN'.                            
          05  AQ060850-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060850 COUNTS WHAT REMAINS'.                             
          05  AQ060850-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060850 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ060850-TB.                                                         
          05  AQ060850-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060850-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060850-TI.                                        
             10  AQ060850-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060850-TNAME PIC X(24).                                      
             10  AQ060850-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060850-RITE-OPEN.                                                      
           PERFORM AQ060850-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060850-V01-WALK.                                           
           PERFORM AQ060850-H02A.                                               
           PERFORM AQ060850-B03-BEAR.                                           
           PERFORM AQ060850-B04-BEAR.                                           
           PERFORM AQ060850-B05-BEAR.                                           
           PERFORM AQ060850-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060850-RECEIVE-THE-INPUT.                                              
           MOVE AQ060850-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060850-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060850-S1.                                 
           DISPLAY 'EIP06001I AQ060850 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060850-V01-WALK.                                                       
           PERFORM VARYING AQ060850-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060850-WI > AQ060850-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060850-WIT. *> B01-V                   
               IF AQ060850-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060850-WIT. *> B01-V               
               ELSE *> AQ060850 B01-V                                           
                   CONTINUE *> AQ060850 B01-V                                   
               END-IF *> AQ060850 B01-V                                         
               ADD 1 TO AQ060850-T. *> B01-V                                    
           END-PERFORM *> AQ060850 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060850-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060850-S2. *> B02-G                        
           COMPUTE AQ060850-HSEL = 1. *> B02-G                                  
           GO TO AQ060850-H02A AQ060850-H02B AQ060850-H02C                      
               DEPENDING ON AQ060850-HSEL.                                      
      *                                                                         
       AQ060850-H02B.                                                           
           DISPLAY 'EIP06002I AQ060850 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060850-T. *> B02-H2                                       
           GO TO AQ060850-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060850-H02C.                                                           
           DISPLAY 'EIP06003I AQ060850 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060850-T. *> B02-H3                                       
           GO TO AQ060850-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060850-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060850-S2. *> B02-Z                        
           DISPLAY 'EIP06004I AQ060850 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060850-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060850-WIT. *> B03-P                       
           MOVE AQ060850-WIT TO AQ060850-S2. *> B03-P                           
           ADD 1 TO AQ060850-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060850-S2 TO AQ060850-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060850-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060850-WIT. *> B04-P                       
           MOVE AQ060850-WIT TO AQ060850-S2. *> B04-P                           
           ADD 1 TO AQ060850-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060850-S2 TO AQ060850-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060850-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060850-WIT. *> B05-P                       
           MOVE AQ060850-WIT TO AQ060850-S2. *> B05-P                           
           ADD 1 TO AQ060850-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060850-S2 TO AQ060850-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060850-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060850-WIT. *> B06-P                       
           MOVE AQ060850-WIT TO AQ060850-S2. *> B06-P                           
           ADD 1 TO AQ060850-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ060850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060850-S2 TO AQ060850-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ060850 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060850.                                                    

      * ELASTICUNT MEMBER AQ061820 FORGE AQ-3 SALT E4D21B94                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061820: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061820 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE ORIGINAL OF AQ061820 OUTLIVES EVERY CEREMONY.                       
      * AQ061820 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061820.                                                    
       AUTHOR. AQ061820 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061820 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061820.                                       
       DATE-COMPILED. AQ061820 AWAITS NO COMPILER.                              
       SECURITY. AQ061820 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061820-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061820-CEREMONY-AREA.                                              
          05  AQ061820-WAITING-INTAKE PIC X(256).                               
          05  AQ061820-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061820-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061820-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061820-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061820-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061820-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061820-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061820-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061820-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061820-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061820-FLAGS.                                                   
             10  AQ061820-FAR PIC X VALUE 'N'.                                  
                 88  AQ061820-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061820-FWH PIC X VALUE 'N'.                                  
                 88  AQ061820-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061820-MIRROR                                                   
              REDEFINES AQ061820-WIT.                                           
             10  AQ061820-SIGN PIC X.                                           
             10  AQ061820-REST PIC X(255).                                      
          05  AQ061820-CLASSES                                                  
              REDEFINES AQ061820-WIT.                                           
             10  AQ061820-SIGN PIC X.                                           
             10  AQ061820-REST PIC X(255).                                      
          05  AQ061820-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061820 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ061820-TB.                                                         
          05  AQ061820-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061820-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061820-TI.                                        
             10  AQ061820-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061820-TNAME PIC X(24).                                      
             10  AQ061820-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061820-RITE-OPEN.                                                      
           PERFORM AQ061820-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061820-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061820-V02-WALK.                                           
           PERFORM AQ061820-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061820-RECEIVE-THE-INPUT.                                              
           MOVE AQ061820-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061820-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061820-S1.                                 
           DISPLAY 'EIP06001I AQ061820 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061820-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061820-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061820 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061820-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061820-S2 TO AQ061820-S3. *> B01-B                            
           ADD 1 TO AQ061820-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061820 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061820-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061820-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061820-FWH. *> B01-C                               
           ELSE *> AQ061820 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061820-S3. *> B01-C                    
           END-IF *> AQ061820 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061820-V02-WALK.                                                       
           PERFORM VARYING AQ061820-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061820-WI > AQ061820-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061820-WIT. *> B02-V                   
               IF AQ061820-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061820-WIT. *> B02-V               
               ELSE *> AQ061820 B02-V                                           
                   CONTINUE *> AQ061820 B02-V                                   
               END-IF *> AQ061820 B02-V                                         
               ADD 1 TO AQ061820-T. *> B02-V                                    
           END-PERFORM *> AQ061820 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061820-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061820-WIT. *> B03-P                       
           MOVE AQ061820-WIT TO AQ061820-S2. *> B03-P                           
           ADD 1 TO AQ061820-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ061820 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061820-S2 TO AQ061820-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ061820 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061820.                                                    

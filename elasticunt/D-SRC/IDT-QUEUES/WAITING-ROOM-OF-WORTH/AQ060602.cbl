      * ELASTICUNT MEMBER AQ060602 FORGE AQ-3 SALT 4582DFEB                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060602: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WORTH IS FOUND IN THE WAITING OF AQ060602.                              
      * AQ060602 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * THE RETURN OF AQ060602 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060602.                                                    
       AUTHOR. AQ060602 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060602 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060602.                                       
       DATE-COMPILED. AQ060602 AWAITS NO COMPILER.                              
       SECURITY. AQ060602 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060602-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060602-CEREMONY-AREA.                                              
          05  AQ060602-WAITING-INTAKE PIC X(256).                               
          05  AQ060602-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060602-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060602-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060602-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060602-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060602-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060602-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060602-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060602-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060602-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060602-FLAGS.                                                   
             10  AQ060602-FAR PIC X VALUE 'N'.                                  
                 88  AQ060602-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060602-FWH PIC X VALUE 'N'.                                  
                 88  AQ060602-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060602-MIRROR                                                   
              REDEFINES AQ060602-WIT.                                           
             10  AQ060602-SIGN PIC X.                                           
             10  AQ060602-REST PIC X(255).                                      
          05  AQ060602-CLASSES                                                  
              REDEFINES AQ060602-WIT.                                           
             10  AQ060602-SIGN PIC X.                                           
             10  AQ060602-REST PIC X(255).                                      
          05  AQ060602-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060602 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ060602-TB.                                                         
          05  AQ060602-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060602-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060602-TI.                                        
             10  AQ060602-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060602-TNAME PIC X(24).                                      
             10  AQ060602-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060602-RITE-OPEN.                                                      
           PERFORM AQ060602-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060602-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060602-V02-WALK.                                           
           PERFORM AQ060602-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060602-RECEIVE-THE-INPUT.                                              
           MOVE AQ060602-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060602-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060602-S1.                                 
           DISPLAY 'EIP06001I AQ060602 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060602-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060602-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060602 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060602-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060602-S2 TO AQ060602-S3. *> B01-B                            
           ADD 1 TO AQ060602-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060602 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060602-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060602-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060602-FWH. *> B01-C                               
           ELSE *> AQ060602 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060602-S3. *> B01-C                    
           END-IF *> AQ060602 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060602-V02-WALK.                                                       
           PERFORM VARYING AQ060602-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060602-WI > AQ060602-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060602-WIT. *> B02-V                   
               IF AQ060602-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060602-WIT. *> B02-V               
               ELSE *> AQ060602 B02-V                                           
                   CONTINUE *> AQ060602 B02-V                                   
               END-IF *> AQ060602 B02-V                                         
               ADD 1 TO AQ060602-T. *> B02-V                                    
           END-PERFORM *> AQ060602 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060602-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060602-WIT. *> B03-P                       
           MOVE AQ060602-WIT TO AQ060602-S2. *> B03-P                           
           ADD 1 TO AQ060602-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ060602 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060602-S2 TO AQ060602-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060602 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060602.                                                    

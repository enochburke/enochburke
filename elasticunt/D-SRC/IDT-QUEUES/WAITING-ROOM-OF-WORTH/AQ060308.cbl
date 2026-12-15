      * ELASTICUNT MEMBER AQ060308 FORGE AQ-3 SALT 41DD9129                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060308: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060308 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * NO HAND OF AQ060308 IS APPOINTED OVER THE INPUT.                        
      * THE RETURN OF AQ060308 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060308.                                                    
       AUTHOR. AQ060308 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060308 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060308.                                       
       DATE-COMPILED. AQ060308 AWAITS NO COMPILER.                              
       SECURITY. AQ060308 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060308-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060308-CEREMONY-AREA.                                              
          05  AQ060308-WAITING-INTAKE PIC X(256).                               
          05  AQ060308-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060308-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060308-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060308-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060308-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060308-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060308-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060308-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060308-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060308-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060308-FLAGS.                                                   
             10  AQ060308-FAR PIC X VALUE 'N'.                                  
                 88  AQ060308-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060308-FWH PIC X VALUE 'N'.                                  
                 88  AQ060308-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060308-MIRROR                                                   
              REDEFINES AQ060308-WIT.                                           
             10  AQ060308-SIGN PIC X.                                           
             10  AQ060308-REST PIC X(255).                                      
          05  AQ060308-CLASSES                                                  
              REDEFINES AQ060308-WIT.                                           
             10  AQ060308-SIGN PIC X.                                           
             10  AQ060308-REST PIC X(255).                                      
          05  AQ060308-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060308 PRAISES THE RETURN'.                              
          05  AQ060308-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060308 HOLDS A QUIET LINE'.                              
          05  AQ060308-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060308 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ060308-TB.                                                         
          05  AQ060308-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060308-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060308-TI.                                        
             10  AQ060308-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060308-TNAME PIC X(24).                                      
             10  AQ060308-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060308-RITE-OPEN.                                                      
           PERFORM AQ060308-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060308-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060308-V02-WALK.                                           
           PERFORM AQ060308-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060308-RECEIVE-THE-INPUT.                                              
           MOVE AQ060308-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060308-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060308-S1.                                 
           DISPLAY 'EIP06001I AQ060308 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060308-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060308-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060308 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060308-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060308-S2 TO AQ060308-S3. *> B01-B                            
           ADD 1 TO AQ060308-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060308 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060308-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060308-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060308-FWH. *> B01-C                               
           ELSE *> AQ060308 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060308-S3. *> B01-C                    
           END-IF *> AQ060308 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060308-V02-WALK.                                                       
           PERFORM VARYING AQ060308-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060308-WI > AQ060308-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060308-WIT. *> B02-V                   
               IF AQ060308-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060308-WIT. *> B02-V               
               ELSE *> AQ060308 B02-V                                           
                   CONTINUE *> AQ060308 B02-V                                   
               END-IF *> AQ060308 B02-V                                         
               ADD 1 TO AQ060308-T. *> B02-V                                    
           END-PERFORM *> AQ060308 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060308-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060308-WIT. *> B03-P                       
           MOVE AQ060308-WIT TO AQ060308-S2. *> B03-P                           
           ADD 1 TO AQ060308-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ060308 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060308-S2 TO AQ060308-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060308 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060308.                                                    

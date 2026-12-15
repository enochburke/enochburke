      * ELASTICUNT MEMBER AQ051141 FORGE AQ-3 SALT 6F32A0E4                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051141: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE INPUT OF AQ051141 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ051141 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ051141 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * NOTHING IN AQ051141 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051141.                                                    
       AUTHOR. AQ051141 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051141 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051141.                                       
       DATE-COMPILED. AQ051141 AWAITS NO COMPILER.                              
       SECURITY. AQ051141 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051141-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051141-CEREMONY-AREA.                                              
          05  AQ051141-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051141-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051141-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051141-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051141-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051141-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051141-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051141-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051141-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051141-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051141-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051141-FLAGS.                                                   
             10  AQ051141-FAR PIC X VALUE 'N'.                                  
                 88  AQ051141-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051141-FWH PIC X VALUE 'N'.                                  
                 88  AQ051141-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051141-MIRROR                                                   
              REDEFINES AQ051141-WIT.                                           
             10  AQ051141-SIGN PIC X.                                           
             10  AQ051141-REST PIC X(255).                                      
          05  AQ051141-CLASSES                                                  
              REDEFINES AQ051141-WIT.                                           
             10  AQ051141-SIGN PIC X.                                           
             10  AQ051141-REST PIC X(255).                                      
          05  AQ051141-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051141 COUNTS WHAT REMAINS'.                             
          05  AQ051141-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051141 RECORDS NO ALTERATION'.                           
          05  AQ051141-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051141 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ051141-TB.                                                         
          05  AQ051141-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051141-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051141-TI.                                        
             10  AQ051141-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051141-TNAME PIC X(24).                                      
             10  AQ051141-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051141-RITE-OPEN.                                                      
           PERFORM AQ051141-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051141-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051141-V02-WALK.                                           
           PERFORM AQ051141-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051141-RECEIVE-THE-INPUT.                                              
           MOVE AQ051141-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051141-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051141-S1.                                 
           DISPLAY 'EIP05001I AQ051141 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051141-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051141-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051141 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051141-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051141-S2 TO AQ051141-S3. *> B01-B                            
           ADD 1 TO AQ051141-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051141 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051141-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051141-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051141-FWH. *> B01-C                               
           ELSE *> AQ051141 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051141-S3. *> B01-C                    
           END-IF *> AQ051141 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051141-V02-WALK.                                                       
           PERFORM VARYING AQ051141-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051141-WI > AQ051141-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051141-WIT. *> B02-V                   
               IF AQ051141-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051141-WIT. *> B02-V               
               ELSE *> AQ051141 B02-V                                           
                   CONTINUE *> AQ051141 B02-V                                   
               END-IF *> AQ051141 B02-V                                         
               ADD 1 TO AQ051141-T. *> B02-V                                    
           END-PERFORM *> AQ051141 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051141-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051141-WIT. *> B03-P                       
           MOVE AQ051141-WIT TO AQ051141-S2. *> B03-P                           
           ADD 1 TO AQ051141-T. *> B03-P                                        
           DISPLAY 'EIP05004I AQ051141 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051141-S2 TO AQ051141-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05005I AQ051141 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051141.                                                    

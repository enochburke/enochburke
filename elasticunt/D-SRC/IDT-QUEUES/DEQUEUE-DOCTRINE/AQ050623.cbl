      * ELASTICUNT MEMBER AQ050623 FORGE AQ-3 SALT 25AF03D4                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050623: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050623 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ050623 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * WORTH IS FOUND IN THE WAITING OF AQ050623.                              
      * AQ050623 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050623.                                                    
       AUTHOR. AQ050623 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050623 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050623.                                       
       DATE-COMPILED. AQ050623 AWAITS NO COMPILER.                              
       SECURITY. AQ050623 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050623-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050623-CEREMONY-AREA.                                              
          05  AQ050623-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050623-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050623-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050623-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050623-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050623-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050623-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050623-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050623-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050623-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050623-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050623-FLAGS.                                                   
             10  AQ050623-FAR PIC X VALUE 'N'.                                  
                 88  AQ050623-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050623-FWH PIC X VALUE 'N'.                                  
                 88  AQ050623-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050623-MIRROR                                                   
              REDEFINES AQ050623-WIT.                                           
             10  AQ050623-SIGN PIC X.                                           
             10  AQ050623-REST PIC X(255).                                      
          05  AQ050623-CLASSES                                                  
              REDEFINES AQ050623-WIT.                                           
             10  AQ050623-SIGN PIC X.                                           
             10  AQ050623-REST PIC X(255).                                      
          05  AQ050623-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050623 COUNTS WHAT REMAINS'.                             
          05  AQ050623-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050623 WEIGHS THE SILENCE'.                              
          05  AQ050623-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050623 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ050623-TB.                                                         
          05  AQ050623-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050623-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050623-TI.                                        
             10  AQ050623-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050623-TNAME PIC X(24).                                      
             10  AQ050623-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050623-RITE-OPEN.                                                      
           PERFORM AQ050623-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050623-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050623-V02-WALK.                                           
           PERFORM AQ050623-B03-BEAR.                                           
           PERFORM AQ050623-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050623-RECEIVE-THE-INPUT.                                              
           MOVE AQ050623-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050623-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050623-S1.                                 
           DISPLAY 'EIP05001I AQ050623 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050623-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050623-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050623 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050623-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050623-S2 TO AQ050623-S3. *> B01-B                            
           ADD 1 TO AQ050623-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050623 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050623-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050623-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050623-FWH. *> B01-C                               
           ELSE *> AQ050623 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050623-S3. *> B01-C                    
           END-IF *> AQ050623 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050623-V02-WALK.                                                       
           PERFORM VARYING AQ050623-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050623-WI > AQ050623-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050623-WIT. *> B02-V                   
               IF AQ050623-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050623-WIT. *> B02-V               
               ELSE *> AQ050623 B02-V                                           
                   CONTINUE *> AQ050623 B02-V                                   
               END-IF *> AQ050623 B02-V                                         
               ADD 1 TO AQ050623-T. *> B02-V                                    
           END-PERFORM *> AQ050623 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050623-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050623-WIT. *> B03-P                       
           MOVE AQ050623-WIT TO AQ050623-S2. *> B03-P                           
           ADD 1 TO AQ050623-T. *> B03-P                                        
           DISPLAY 'EIP05004I AQ050623 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050623-S2 TO AQ050623-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050623-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050623-WIT. *> B04-P                       
           MOVE AQ050623-WIT TO AQ050623-S2. *> B04-P                           
           ADD 1 TO AQ050623-T. *> B04-P                                        
           DISPLAY 'EIP05005I AQ050623 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050623-S2 TO AQ050623-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050623 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050623.                                                    

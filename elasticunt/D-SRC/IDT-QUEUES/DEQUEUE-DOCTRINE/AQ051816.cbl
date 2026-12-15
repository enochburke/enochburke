      * ELASTICUNT MEMBER AQ051816 FORGE AQ-3 SALT E140C0C5                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051816: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051816 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * WHOLE IS THE WITNESS THAT AQ051816 CARRIES.                             
      * NO PASSAGE OF AQ051816 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051816.                                                    
       AUTHOR. AQ051816 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051816 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051816.                                       
       DATE-COMPILED. AQ051816 AWAITS NO COMPILER.                              
       SECURITY. AQ051816 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051816-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051816-CEREMONY-AREA.                                              
          05  AQ051816-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051816-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051816-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051816-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051816-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051816-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051816-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051816-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051816-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051816-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051816-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051816-FLAGS.                                                   
             10  AQ051816-FAR PIC X VALUE 'N'.                                  
                 88  AQ051816-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051816-FWH PIC X VALUE 'N'.                                  
                 88  AQ051816-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051816-MIRROR                                                   
              REDEFINES AQ051816-WIT.                                           
             10  AQ051816-SIGN PIC X.                                           
             10  AQ051816-REST PIC X(255).                                      
          05  AQ051816-CLASSES                                                  
              REDEFINES AQ051816-WIT.                                           
             10  AQ051816-SIGN PIC X.                                           
             10  AQ051816-REST PIC X(255).                                      
          05  AQ051816-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051816 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ051816-TB.                                                         
          05  AQ051816-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051816-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051816-TI.                                        
             10  AQ051816-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051816-TNAME PIC X(24).                                      
             10  AQ051816-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051816-RITE-OPEN.                                                      
           PERFORM AQ051816-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051816-V01-WALK.                                           
           PERFORM AQ051816-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051816-B03-BEAR.                                           
           PERFORM AQ051816-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051816-RECEIVE-THE-INPUT.                                              
           MOVE AQ051816-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051816-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051816-S1.                                 
           DISPLAY 'EIP05001I AQ051816 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051816-V01-WALK.                                                       
           PERFORM VARYING AQ051816-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051816-WI > AQ051816-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051816-WIT. *> B01-V                   
               IF AQ051816-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051816-WIT. *> B01-V               
               ELSE *> AQ051816 B01-V                                           
                   CONTINUE *> AQ051816 B01-V                                   
               END-IF *> AQ051816 B01-V                                         
               ADD 1 TO AQ051816-T. *> B01-V                                    
           END-PERFORM *> AQ051816 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051816-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051816-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051816 B02                                        
               WHEN AQ051816-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05002I AQ051816 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051816-FWH. *> B02-E                           
               WHEN AQ051816-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05003I AQ051816 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051816-T. *> B02-E                                
               WHEN OTHER *> AQ051816 B02                                       
                   DISPLAY 'EIP05004W AQ051816 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051816 B02                                         
           PERFORM AQ051816-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051816-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051816-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051816 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051816-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051816-WIT. *> B03-P                       
           MOVE AQ051816-WIT TO AQ051816-S2. *> B03-P                           
           ADD 1 TO AQ051816-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051816 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051816-S2 TO AQ051816-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051816-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051816-WIT. *> B04-P                       
           MOVE AQ051816-WIT TO AQ051816-S2. *> B04-P                           
           ADD 1 TO AQ051816-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051816 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051816-S2 TO AQ051816-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051816 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051816.                                                    

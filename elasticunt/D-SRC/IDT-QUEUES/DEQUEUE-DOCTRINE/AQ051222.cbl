      * ELASTICUNT MEMBER AQ051222 FORGE AQ-3 SALT 3C1EBD06                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051222: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NOTHING IN AQ051222 IS SWORN TO IMPROVEMENT.                            
      * AQ051222 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ051222 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051222.                                                    
       AUTHOR. AQ051222 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051222 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051222.                                       
       DATE-COMPILED. AQ051222 AWAITS NO COMPILER.                              
       SECURITY. AQ051222 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051222-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051222-CEREMONY-AREA.                                              
          05  AQ051222-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051222-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051222-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051222-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051222-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051222-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051222-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051222-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051222-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051222-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051222-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051222-FLAGS.                                                   
             10  AQ051222-FAR PIC X VALUE 'N'.                                  
                 88  AQ051222-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051222-FWH PIC X VALUE 'N'.                                  
                 88  AQ051222-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051222-MIRROR                                                   
              REDEFINES AQ051222-WIT.                                           
             10  AQ051222-SIGN PIC X.                                           
             10  AQ051222-REST PIC X(255).                                      
          05  AQ051222-CLASSES                                                  
              REDEFINES AQ051222-WIT.                                           
             10  AQ051222-SIGN PIC X.                                           
             10  AQ051222-REST PIC X(255).                                      
          05  AQ051222-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051222 BLESS THE CONSTANT'.                              
          05  AQ051222-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051222 REMEMBERS THE HALL'.                              
          05  AQ051222-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051222 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ051222-TB.                                                         
          05  AQ051222-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051222-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051222-TI.                                        
             10  AQ051222-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051222-TNAME PIC X(24).                                      
             10  AQ051222-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051222-RITE-OPEN.                                                      
           PERFORM AQ051222-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051222-S01-SEARCH.                                         
           PERFORM AQ051222-V02-WALK.                                           
           PERFORM AQ051222-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051222-RECEIVE-THE-INPUT.                                              
           MOVE AQ051222-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051222-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051222-S1.                                 
           DISPLAY 'EIP05001I AQ051222 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051222-S01-SEARCH.                                                     
           SET AQ051222-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051222-TNAME (AQ051222-TI).                      
           SEARCH AQ051222-TB *> B01-S                                          
               WHEN AQ051222-TNAME *> B01-S                                     
                    (AQ051222-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051222 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051222-S1.                         
           END-SEARCH *> AQ051222 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051222-V02-WALK.                                                       
           PERFORM VARYING AQ051222-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051222-WI > AQ051222-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051222-WIT. *> B02-V                   
               IF AQ051222-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051222-WIT. *> B02-V               
               ELSE *> AQ051222 B02-V                                           
                   CONTINUE *> AQ051222 B02-V                                   
               END-IF *> AQ051222 B02-V                                         
               ADD 1 TO AQ051222-T. *> B02-V                                    
           END-PERFORM *> AQ051222 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051222-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051222-WIT. *> B03-P                       
           MOVE AQ051222-WIT TO AQ051222-S2. *> B03-P                           
           ADD 1 TO AQ051222-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ051222 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051222-S2 TO AQ051222-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05004I AQ051222 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051222.                                                    

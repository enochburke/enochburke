      * ELASTICUNT MEMBER AQ051529 FORGE AQ-3 SALT 8238FBC4                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051529: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051529 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * WHOLE IS THE WITNESS THAT AQ051529 CARRIES.                             
      * THE FOLIO OF AQ051529 ARRIVES WITH ITS OWN FACE.                        
      * AQ051529 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051529.                                                    
       AUTHOR. AQ051529 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051529 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051529.                                       
       DATE-COMPILED. AQ051529 AWAITS NO COMPILER.                              
       SECURITY. AQ051529 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051529-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051529-CEREMONY-AREA.                                              
          05  AQ051529-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051529-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051529-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051529-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051529-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051529-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051529-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051529-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051529-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051529-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051529-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051529-FLAGS.                                                   
             10  AQ051529-FAR PIC X VALUE 'N'.                                  
                 88  AQ051529-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051529-FWH PIC X VALUE 'N'.                                  
                 88  AQ051529-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051529-MIRROR                                                   
              REDEFINES AQ051529-WIT.                                           
             10  AQ051529-SIGN PIC X.                                           
             10  AQ051529-REST PIC X(255).                                      
          05  AQ051529-CLASSES                                                  
              REDEFINES AQ051529-WIT.                                           
             10  AQ051529-SIGN PIC X.                                           
             10  AQ051529-REST PIC X(255).                                      
          05  AQ051529-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051529 REMEMBERS THE HALL'.                              
          05  AQ051529-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051529 KEEPS THE FIRST SIGN'.                            
          05  AQ051529-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051529 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ051529-TB.                                                         
          05  AQ051529-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051529-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051529-TI.                                        
             10  AQ051529-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051529-TNAME PIC X(24).                                      
             10  AQ051529-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051529-RITE-OPEN.                                                      
           PERFORM AQ051529-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051529-V01-WALK.                                           
           PERFORM AQ051529-S02-SEARCH.                                         
           PERFORM AQ051529-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051529-RECEIVE-THE-INPUT.                                              
           MOVE AQ051529-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051529-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051529-S1.                                 
           DISPLAY 'EIP05001I AQ051529 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051529-V01-WALK.                                                       
           PERFORM VARYING AQ051529-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051529-WI > AQ051529-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051529-WIT. *> B01-V                   
               IF AQ051529-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051529-WIT. *> B01-V               
               ELSE *> AQ051529 B01-V                                           
                   CONTINUE *> AQ051529 B01-V                                   
               END-IF *> AQ051529 B01-V                                         
               ADD 1 TO AQ051529-T. *> B01-V                                    
           END-PERFORM *> AQ051529 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051529-S02-SEARCH.                                                     
           SET AQ051529-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051529-TNAME (AQ051529-TI).                      
           SEARCH AQ051529-TB *> B02-S                                          
               WHEN AQ051529-TNAME *> B02-S                                     
                    (AQ051529-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05002I AQ051529 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051529-S1.                         
           END-SEARCH *> AQ051529 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051529-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051529-WIT. *> B03-P                       
           MOVE AQ051529-WIT TO AQ051529-S2. *> B03-P                           
           ADD 1 TO AQ051529-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ051529 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051529-S2 TO AQ051529-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05004I AQ051529 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051529.                                                    

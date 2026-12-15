      * ELASTICUNT MEMBER AQ051102 FORGE AQ-3 SALT 49517E6A                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051102: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051102 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * THE LEDGER OF AQ051102 RECORDS ONLY PRESENCE.                           
      * AQ051102 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051102.                                                    
       AUTHOR. AQ051102 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051102 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051102.                                       
       DATE-COMPILED. AQ051102 AWAITS NO COMPILER.                              
       SECURITY. AQ051102 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051102-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051102-CEREMONY-AREA.                                              
          05  AQ051102-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051102-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051102-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051102-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051102-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051102-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051102-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051102-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051102-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051102-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051102-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051102-FLAGS.                                                   
             10  AQ051102-FAR PIC X VALUE 'N'.                                  
                 88  AQ051102-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051102-FWH PIC X VALUE 'N'.                                  
                 88  AQ051102-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051102-MIRROR                                                   
              REDEFINES AQ051102-WIT.                                           
             10  AQ051102-SIGN PIC X.                                           
             10  AQ051102-REST PIC X(255).                                      
          05  AQ051102-CLASSES                                                  
              REDEFINES AQ051102-WIT.                                           
             10  AQ051102-SIGN PIC X.                                           
             10  AQ051102-REST PIC X(255).                                      
          05  AQ051102-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051102 RECORDS NO ALTERATION'.                           
          05  AQ051102-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051102 RECORDS NO ALTERATION'.                           
          05  AQ051102-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051102 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ051102-TB.                                                         
          05  AQ051102-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051102-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051102-TI.                                        
             10  AQ051102-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051102-TNAME PIC X(24).                                      
             10  AQ051102-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051102-RITE-OPEN.                                                      
           PERFORM AQ051102-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051102-V01-WALK.                                           
           PERFORM AQ051102-H02A.                                               
           PERFORM AQ051102-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051102-RECEIVE-THE-INPUT.                                              
           MOVE AQ051102-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051102-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051102-S1.                                 
           DISPLAY 'EIP05001I AQ051102 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051102-V01-WALK.                                                       
           PERFORM VARYING AQ051102-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051102-WI > AQ051102-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051102-WIT. *> B01-V                   
               IF AQ051102-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051102-WIT. *> B01-V               
               ELSE *> AQ051102 B01-V                                           
                   CONTINUE *> AQ051102 B01-V                                   
               END-IF *> AQ051102 B01-V                                         
               ADD 1 TO AQ051102-T. *> B01-V                                    
           END-PERFORM *> AQ051102 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051102-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051102-S2. *> B02-G                        
           COMPUTE AQ051102-HSEL = 1. *> B02-G                                  
           GO TO AQ051102-H02A AQ051102-H02B AQ051102-H02C                      
               DEPENDING ON AQ051102-HSEL.                                      
      *                                                                         
       AQ051102-H02B.                                                           
           DISPLAY 'EIP05002I AQ051102 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051102-T. *> B02-H2                                       
           GO TO AQ051102-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051102-H02C.                                                           
           DISPLAY 'EIP05003I AQ051102 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051102-T. *> B02-H3                                       
           GO TO AQ051102-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051102-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051102-S2. *> B02-Z                        
           DISPLAY 'EIP05004I AQ051102 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051102-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051102-WIT. *> B03-P                       
           MOVE AQ051102-WIT TO AQ051102-S2. *> B03-P                           
           ADD 1 TO AQ051102-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051102 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051102-S2 TO AQ051102-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ051102 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051102.                                                    

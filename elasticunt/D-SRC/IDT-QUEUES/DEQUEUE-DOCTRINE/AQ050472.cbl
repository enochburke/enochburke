      * ELASTICUNT MEMBER AQ050472 FORGE AQ-3 SALT 87370712                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050472: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050472 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ050472 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ050472 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ050472 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ050472 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE QUIET OF AQ050472 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050472.                                                    
       AUTHOR. AQ050472 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050472 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050472.                                       
       DATE-COMPILED. AQ050472 AWAITS NO COMPILER.                              
       SECURITY. AQ050472 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050472-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050472-CEREMONY-AREA.                                              
          05  AQ050472-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050472-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050472-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050472-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050472-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050472-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050472-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050472-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050472-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050472-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050472-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050472-FLAGS.                                                   
             10  AQ050472-FAR PIC X VALUE 'N'.                                  
                 88  AQ050472-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050472-FWH PIC X VALUE 'N'.                                  
                 88  AQ050472-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050472-MIRROR                                                   
              REDEFINES AQ050472-WIT.                                           
             10  AQ050472-SIGN PIC X.                                           
             10  AQ050472-REST PIC X(255).                                      
          05  AQ050472-CLASSES                                                  
              REDEFINES AQ050472-WIT.                                           
             10  AQ050472-SIGN PIC X.                                           
             10  AQ050472-REST PIC X(255).                                      
          05  AQ050472-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050472 RECORDS NO ALTERATION'.                           
          05  AQ050472-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050472 SPEAKS IN DUE ORDER'.                             
          05  AQ050472-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050472 BLESS THE CONSTANT'.                              
          05  AQ050472-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050472 RECORDS NO ALTERATION'.                           
          05  AQ050472-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050472 BLESS THE CONSTANT'.                              
          05  AQ050472-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050472 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ050472-TB.                                                         
          05  AQ050472-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050472-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050472-TI.                                        
             10  AQ050472-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050472-TNAME PIC X(24).                                      
             10  AQ050472-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050472-RITE-OPEN.                                                      
           PERFORM AQ050472-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050472-V01-WALK.                                           
           PERFORM AQ050472-H02A.                                               
           PERFORM AQ050472-S03-SEARCH.                                         
           PERFORM AQ050472-C04J.                                               
           PERFORM AQ050472-B05-BEAR.                                           
           PERFORM AQ050472-B06-BEAR.                                           
           PERFORM AQ050472-B07-BEAR.                                           
           PERFORM AQ050472-B08-BEAR.                                           
           PERFORM AQ050472-B09-BEAR.                                           
           PERFORM AQ050472-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050472-RECEIVE-THE-INPUT.                                              
           MOVE AQ050472-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050472-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050472-S1.                                 
           DISPLAY 'EIP05001I AQ050472 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050472-V01-WALK.                                                       
           PERFORM VARYING AQ050472-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050472-WI > AQ050472-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050472-WIT. *> B01-V                   
               IF AQ050472-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050472-WIT. *> B01-V               
               ELSE *> AQ050472 B01-V                                           
                   CONTINUE *> AQ050472 B01-V                                   
               END-IF *> AQ050472 B01-V                                         
               ADD 1 TO AQ050472-T. *> B01-V                                    
           END-PERFORM *> AQ050472 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050472-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050472-S2. *> B02-G                        
           COMPUTE AQ050472-HSEL = 1. *> B02-G                                  
           GO TO AQ050472-H02A AQ050472-H02B AQ050472-H02C                      
               DEPENDING ON AQ050472-HSEL.                                      
      *                                                                         
       AQ050472-H02B.                                                           
           DISPLAY 'EIP05002I AQ050472 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050472-T. *> B02-H2                                       
           GO TO AQ050472-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050472-H02C.                                                           
           DISPLAY 'EIP05003I AQ050472 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050472-T. *> B02-H3                                       
           GO TO AQ050472-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050472-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050472-S2. *> B02-Z                        
           DISPLAY 'EIP05004I AQ050472 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050472-S03-SEARCH.                                                     
           SET AQ050472-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050472-TNAME (AQ050472-TI).                      
           SEARCH AQ050472-TB *> B03-S                                          
               WHEN AQ050472-TNAME *> B03-S                                     
                    (AQ050472-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05005I AQ050472 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050472-S1.                         
           END-SEARCH *> AQ050472 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050472-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050472-WIT. *> B04-J                       
           IF AQ050472-SIGN = 'A' *> B04-J                                      
               PERFORM AQ050472-C04A. *> B04-J                                  
           ELSE *> AQ050472 B04-J                                               
               IF AQ050472-SIGN = '0' *> B04-J                                  
                   PERFORM AQ050472-C04N. *> B04-J                              
               ELSE *> AQ050472 B04-J                                           
                   PERFORM AQ050472-C04O. *> B04-J                              
               END-IF *> AQ050472 B04-J                                         
           END-IF *> AQ050472 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050472-C04A.                                                           
           ADD 1 TO AQ050472-T. *> B04-A                                        
           DISPLAY 'EIP05006I AQ050472 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050472-C04N.                                                           
           ADD 1 TO AQ050472-T. *> B04-N                                        
           DISPLAY 'EIP05007I AQ050472 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050472-C04O.                                                           
           ADD 1 TO AQ050472-T. *> B04-O                                        
           DISPLAY 'EIP05008I AQ050472 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050472-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050472-WIT. *> B05-P                       
           MOVE AQ050472-WIT TO AQ050472-S2. *> B05-P                           
           ADD 1 TO AQ050472-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050472 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050472-S2 TO AQ050472-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050472-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050472-WIT. *> B06-P                       
           MOVE AQ050472-WIT TO AQ050472-S2. *> B06-P                           
           ADD 1 TO AQ050472-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050472 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050472-S2 TO AQ050472-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050472-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050472-WIT. *> B07-P                       
           MOVE AQ050472-WIT TO AQ050472-S2. *> B07-P                           
           ADD 1 TO AQ050472-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ050472 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050472-S2 TO AQ050472-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050472-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050472-WIT. *> B08-P                       
           MOVE AQ050472-WIT TO AQ050472-S2. *> B08-P                           
           ADD 1 TO AQ050472-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ050472 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050472-S2 TO AQ050472-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050472-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050472-WIT. *> B09-P                       
           MOVE AQ050472-WIT TO AQ050472-S2. *> B09-P                           
           ADD 1 TO AQ050472-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ050472 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050472-S2 TO AQ050472-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050472-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050472-WIT. *> B10-P                       
           MOVE AQ050472-WIT TO AQ050472-S2. *> B10-P                           
           ADD 1 TO AQ050472-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ050472 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050472-S2 TO AQ050472-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05015I AQ050472 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050472.                                                    

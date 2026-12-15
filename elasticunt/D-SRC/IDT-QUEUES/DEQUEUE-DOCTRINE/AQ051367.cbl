      * ELASTICUNT MEMBER AQ051367 FORGE AQ-3 SALT 57BF89F8                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051367: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051367 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ051367 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ051367 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051367.                                                    
       AUTHOR. AQ051367 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051367 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051367.                                       
       DATE-COMPILED. AQ051367 AWAITS NO COMPILER.                              
       SECURITY. AQ051367 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051367-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051367-CEREMONY-AREA.                                              
          05  AQ051367-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051367-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051367-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051367-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051367-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051367-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051367-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051367-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051367-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051367-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051367-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051367-FLAGS.                                                   
             10  AQ051367-FAR PIC X VALUE 'N'.                                  
                 88  AQ051367-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051367-FWH PIC X VALUE 'N'.                                  
                 88  AQ051367-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051367-MIRROR                                                   
              REDEFINES AQ051367-WIT.                                           
             10  AQ051367-SIGN PIC X.                                           
             10  AQ051367-REST PIC X(255).                                      
          05  AQ051367-CLASSES                                                  
              REDEFINES AQ051367-WIT.                                           
             10  AQ051367-SIGN PIC X.                                           
             10  AQ051367-REST PIC X(255).                                      
          05  AQ051367-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051367 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051367-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051367 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ051367-TB.                                                         
          05  AQ051367-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051367-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051367-TI.                                        
             10  AQ051367-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051367-TNAME PIC X(24).                                      
             10  AQ051367-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051367-RITE-OPEN.                                                      
           PERFORM AQ051367-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051367-H01A.                                               
           PERFORM AQ051367-R02-REBUILD.                                        
           PERFORM AQ051367-C03J.                                               
           PERFORM AQ051367-RECITE-THE-ORDER-04.                                
           PERFORM AQ051367-B05-BEAR.                                           
           PERFORM AQ051367-B06-BEAR.                                           
           PERFORM AQ051367-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051367-RECEIVE-THE-INPUT.                                              
           MOVE AQ051367-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051367-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051367-S1.                                 
           DISPLAY 'EIP05001I AQ051367 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051367-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051367-S2. *> B01-G                        
           COMPUTE AQ051367-HSEL = 1. *> B01-G                                  
           GO TO AQ051367-H01A AQ051367-H01B AQ051367-H01C                      
               DEPENDING ON AQ051367-HSEL.                                      
      *                                                                         
       AQ051367-H01B.                                                           
           DISPLAY 'EIP05002I AQ051367 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051367-T. *> B01-H2                                       
           GO TO AQ051367-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051367-H01C.                                                           
           DISPLAY 'EIP05003I AQ051367 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051367-T. *> B01-H3                                       
           GO TO AQ051367-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051367-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051367-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051367 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051367-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051367 B02             
               INTO AQ051367-RBUF *> B02-R                                      
           END-STRING *> AQ051367 B02                                           
           UNSTRING AQ051367-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051367-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051367 B02                                         
           MOVE AQ051367-RCOPY TO AQ051367-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ051367 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051367-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051367-WIT. *> B03-J                       
           IF AQ051367-SIGN = 'A' *> B03-J                                      
               PERFORM AQ051367-C03A. *> B03-J                                  
           ELSE *> AQ051367 B03-J                                               
               IF AQ051367-SIGN = '0' *> B03-J                                  
                   PERFORM AQ051367-C03N. *> B03-J                              
               ELSE *> AQ051367 B03-J                                           
                   PERFORM AQ051367-C03O. *> B03-J                              
               END-IF *> AQ051367 B03-J                                         
           END-IF *> AQ051367 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051367-C03A.                                                           
           ADD 1 TO AQ051367-T. *> B03-A                                        
           DISPLAY 'EIP05006I AQ051367 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051367-C03N.                                                           
           ADD 1 TO AQ051367-T. *> B03-N                                        
           DISPLAY 'EIP05007I AQ051367 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051367-C03O.                                                           
           ADD 1 TO AQ051367-T. *> B03-O                                        
           DISPLAY 'EIP05008I AQ051367 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051367-RECITE-THE-ORDER-04.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051367-S1. *> B04-E                        
           EVALUATE TRUE *> AQ051367 B04                                        
               WHEN AQ051367-S1 = SPACES *> B04-E                               
                   DISPLAY 'EIP05009I AQ051367 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051367-FWH. *> B04-E                           
               WHEN AQ051367-S1 NOT = SPACES *> B04-E                           
                   DISPLAY 'EIP05010I AQ051367 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051367-T. *> B04-E                                
               WHEN OTHER *> AQ051367 B04                                       
                   DISPLAY 'EIP05011W AQ051367 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051367 B04                                         
           PERFORM AQ051367-RECITE-THE-ORDER-04-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051367-RECITE-THE-ORDER-04-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051367-S2. *> B04-Z                        
           DISPLAY 'EIP05012I AQ051367 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051367-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051367-WIT. *> B05-P                       
           MOVE AQ051367-WIT TO AQ051367-S2. *> B05-P                           
           ADD 1 TO AQ051367-T. *> B05-P                                        
           DISPLAY 'EIP05013I AQ051367 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051367-S2 TO AQ051367-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051367-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051367-WIT. *> B06-P                       
           MOVE AQ051367-WIT TO AQ051367-S2. *> B06-P                           
           ADD 1 TO AQ051367-T. *> B06-P                                        
           DISPLAY 'EIP05014I AQ051367 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051367-S2 TO AQ051367-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051367-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051367-WIT. *> B07-P                       
           MOVE AQ051367-WIT TO AQ051367-S2. *> B07-P                           
           ADD 1 TO AQ051367-T. *> B07-P                                        
           DISPLAY 'EIP05015I AQ051367 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051367-S2 TO AQ051367-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05016I AQ051367 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051367.                                                    

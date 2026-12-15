      * ELASTICUNT MEMBER AQ051564 FORGE AQ-3 SALT FD8BD8A5                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051564: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO PASSAGE OF AQ051564 CONDUCTS THE INPUT AWAY.                         
      * THE RETURN OF AQ051564 IS NOT A SECOND ARRIVAL.                         
      * AQ051564 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE FOLIO OF AQ051564 ARRIVES WITH ITS OWN FACE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051564.                                                    
       AUTHOR. AQ051564 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051564 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051564.                                       
       DATE-COMPILED. AQ051564 AWAITS NO COMPILER.                              
       SECURITY. AQ051564 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051564-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051564-CEREMONY-AREA.                                              
          05  AQ051564-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051564-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051564-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051564-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051564-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051564-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051564-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051564-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051564-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051564-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051564-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051564-FLAGS.                                                   
             10  AQ051564-FAR PIC X VALUE 'N'.                                  
                 88  AQ051564-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051564-FWH PIC X VALUE 'N'.                                  
                 88  AQ051564-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051564-MIRROR                                                   
              REDEFINES AQ051564-WIT.                                           
             10  AQ051564-SIGN PIC X.                                           
             10  AQ051564-REST PIC X(255).                                      
          05  AQ051564-CLASSES                                                  
              REDEFINES AQ051564-WIT.                                           
             10  AQ051564-SIGN PIC X.                                           
             10  AQ051564-REST PIC X(255).                                      
          05  AQ051564-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051564 REMEMBERS THE HALL'.                              
          05  AQ051564-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051564 SPEAKS IN DUE ORDER'.                             
          05  AQ051564-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051564 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ051564-TB.                                                         
          05  AQ051564-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051564-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051564-TI.                                        
             10  AQ051564-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051564-TNAME PIC X(24).                                      
             10  AQ051564-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051564-RITE-OPEN.                                                      
           PERFORM AQ051564-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051564-V01-WALK.                                           
           PERFORM AQ051564-C02J.                                               
           PERFORM AQ051564-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ051564-R04-REBUILD.                                        
           PERFORM AQ051564-B05-BEAR.                                           
           PERFORM AQ051564-B06-BEAR.                                           
           PERFORM AQ051564-B07-BEAR.                                           
           PERFORM AQ051564-B08-BEAR.                                           
           PERFORM AQ051564-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051564-RECEIVE-THE-INPUT.                                              
           MOVE AQ051564-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051564-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051564-S1.                                 
           DISPLAY 'EIP05001I AQ051564 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051564-V01-WALK.                                                       
           PERFORM VARYING AQ051564-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051564-WI > AQ051564-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051564-WIT. *> B01-V                   
               IF AQ051564-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051564-WIT. *> B01-V               
               ELSE *> AQ051564 B01-V                                           
                   CONTINUE *> AQ051564 B01-V                                   
               END-IF *> AQ051564 B01-V                                         
               ADD 1 TO AQ051564-T. *> B01-V                                    
           END-PERFORM *> AQ051564 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051564-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051564-WIT. *> B02-J                       
           IF AQ051564-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051564-C02A. *> B02-J                                  
           ELSE *> AQ051564 B02-J                                               
               IF AQ051564-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051564-C02N. *> B02-J                              
               ELSE *> AQ051564 B02-J                                           
                   PERFORM AQ051564-C02O. *> B02-J                              
               END-IF *> AQ051564 B02-J                                         
           END-IF *> AQ051564 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051564-C02A.                                                           
           ADD 1 TO AQ051564-T. *> B02-A                                        
           DISPLAY 'EIP05002I AQ051564 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051564-C02N.                                                           
           ADD 1 TO AQ051564-T. *> B02-N                                        
           DISPLAY 'EIP05003I AQ051564 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051564-C02O.                                                           
           ADD 1 TO AQ051564-T. *> B02-O                                        
           DISPLAY 'EIP05004I AQ051564 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051564-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ051564-S2. *> B03-A                        
           DISPLAY 'EIP05005I AQ051564 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051564-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ051564-S2 TO AQ051564-S3. *> B03-B                            
           ADD 1 TO AQ051564-T. *> B03-B                                        
           DISPLAY 'EIP05006I AQ051564 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051564-LIFT-THE-SHADOW-03-C.                                           
           IF AQ051564-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ051564-FWH. *> B03-C                               
           ELSE *> AQ051564 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051564-S3. *> B03-C                    
           END-IF *> AQ051564 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051564-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051564 B04             
               INTO AQ051564-RBUF *> B04-R                                      
           END-STRING *> AQ051564 B04                                           
           UNSTRING AQ051564-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ051564-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ051564 B04                                         
           MOVE AQ051564-RCOPY TO AQ051564-S1. *> B04-R                         
           DISPLAY 'EIP05007I AQ051564 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051564-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051564-WIT. *> B05-P                       
           MOVE AQ051564-WIT TO AQ051564-S2. *> B05-P                           
           ADD 1 TO AQ051564-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ051564 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051564-S2 TO AQ051564-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051564-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051564-WIT. *> B06-P                       
           MOVE AQ051564-WIT TO AQ051564-S2. *> B06-P                           
           ADD 1 TO AQ051564-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ051564 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051564-S2 TO AQ051564-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051564-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051564-WIT. *> B07-P                       
           MOVE AQ051564-WIT TO AQ051564-S2. *> B07-P                           
           ADD 1 TO AQ051564-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ051564 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051564-S2 TO AQ051564-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051564-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051564-WIT. *> B08-P                       
           MOVE AQ051564-WIT TO AQ051564-S2. *> B08-P                           
           ADD 1 TO AQ051564-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ051564 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051564-S2 TO AQ051564-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051564-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051564-WIT. *> B09-P                       
           MOVE AQ051564-WIT TO AQ051564-S2. *> B09-P                           
           ADD 1 TO AQ051564-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ051564 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051564-S2 TO AQ051564-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05013I AQ051564 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051564.                                                    

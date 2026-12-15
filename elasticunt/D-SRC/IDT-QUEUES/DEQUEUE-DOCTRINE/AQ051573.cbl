      * ELASTICUNT MEMBER AQ051573 FORGE AQ-3 SALT 4B5ADC49                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051573: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO PASSAGE OF AQ051573 CONDUCTS THE INPUT AWAY.                         
      * THE INPUT OF AQ051573 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ051573 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051573.                                                    
       AUTHOR. AQ051573 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051573 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051573.                                       
       DATE-COMPILED. AQ051573 AWAITS NO COMPILER.                              
       SECURITY. AQ051573 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051573-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051573-CEREMONY-AREA.                                              
          05  AQ051573-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051573-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051573-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051573-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051573-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051573-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051573-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051573-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051573-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051573-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051573-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051573-FLAGS.                                                   
             10  AQ051573-FAR PIC X VALUE 'N'.                                  
                 88  AQ051573-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051573-FWH PIC X VALUE 'N'.                                  
                 88  AQ051573-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051573-MIRROR                                                   
              REDEFINES AQ051573-WIT.                                           
             10  AQ051573-SIGN PIC X.                                           
             10  AQ051573-REST PIC X(255).                                      
          05  AQ051573-CLASSES                                                  
              REDEFINES AQ051573-WIT.                                           
             10  AQ051573-SIGN PIC X.                                           
             10  AQ051573-REST PIC X(255).                                      
          05  AQ051573-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051573 KEEPS THE FIRST SIGN'.                            
          05  AQ051573-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051573 SPEAKS IN DUE ORDER'.                             
          05  AQ051573-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051573 HOLDS THE LONG VIEW'.                             
          05  AQ051573-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051573 REMEMBERS THE HALL'.                              
          05  AQ051573-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051573 KEEPS THE ORIGINAL'.                              
          05  AQ051573-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051573 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ051573-TB.                                                         
          05  AQ051573-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051573-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051573-TI.                                        
             10  AQ051573-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051573-TNAME PIC X(24).                                      
             10  AQ051573-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051573-RITE-OPEN.                                                      
           PERFORM AQ051573-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051573-R01-REBUILD.                                        
           PERFORM AQ051573-C02J.                                               
           PERFORM AQ051573-H03A.                                               
           PERFORM AQ051573-B04-BEAR.                                           
           PERFORM AQ051573-B05-BEAR.                                           
           PERFORM AQ051573-B06-BEAR.                                           
           PERFORM AQ051573-B07-BEAR.                                           
           PERFORM AQ051573-B08-BEAR.                                           
           PERFORM AQ051573-B09-BEAR.                                           
           PERFORM AQ051573-B10-BEAR.                                           
           PERFORM AQ051573-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051573-RECEIVE-THE-INPUT.                                              
           MOVE AQ051573-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051573-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051573-S1.                                 
           DISPLAY 'EIP05001I AQ051573 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051573-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051573 B01             
               INTO AQ051573-RBUF *> B01-R                                      
           END-STRING *> AQ051573 B01                                           
           UNSTRING AQ051573-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051573-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051573 B01                                         
           MOVE AQ051573-RCOPY TO AQ051573-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051573 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051573-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051573-WIT. *> B02-J                       
           IF AQ051573-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051573-C02A. *> B02-J                                  
           ELSE *> AQ051573 B02-J                                               
               IF AQ051573-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051573-C02N. *> B02-J                              
               ELSE *> AQ051573 B02-J                                           
                   PERFORM AQ051573-C02O. *> B02-J                              
               END-IF *> AQ051573 B02-J                                         
           END-IF *> AQ051573 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051573-C02A.                                                           
           ADD 1 TO AQ051573-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ051573 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051573-C02N.                                                           
           ADD 1 TO AQ051573-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ051573 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051573-C02O.                                                           
           ADD 1 TO AQ051573-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ051573 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051573-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051573-S2. *> B03-G                        
           COMPUTE AQ051573-HSEL = 1. *> B03-G                                  
           GO TO AQ051573-H03A AQ051573-H03B AQ051573-H03C                      
               DEPENDING ON AQ051573-HSEL.                                      
      *                                                                         
       AQ051573-H03B.                                                           
           DISPLAY 'EIP05006I AQ051573 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051573-T. *> B03-H2                                       
           GO TO AQ051573-H03Z. *> B03-H2                                       
      *                                                                         
       AQ051573-H03C.                                                           
           DISPLAY 'EIP05007I AQ051573 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051573-T. *> B03-H3                                       
           GO TO AQ051573-H03Z. *> B03-H3                                       
      *                                                                         
       AQ051573-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051573-S2. *> B03-Z                        
           DISPLAY 'EIP05008I AQ051573 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051573-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051573-WIT. *> B04-P                       
           MOVE AQ051573-WIT TO AQ051573-S2. *> B04-P                           
           ADD 1 TO AQ051573-T. *> B04-P                                        
           DISPLAY 'EIP05009I AQ051573 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051573-S2 TO AQ051573-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051573-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051573-WIT. *> B05-P                       
           MOVE AQ051573-WIT TO AQ051573-S2. *> B05-P                           
           ADD 1 TO AQ051573-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ051573 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051573-S2 TO AQ051573-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051573-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051573-WIT. *> B06-P                       
           MOVE AQ051573-WIT TO AQ051573-S2. *> B06-P                           
           ADD 1 TO AQ051573-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ051573 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051573-S2 TO AQ051573-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051573-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051573-WIT. *> B07-P                       
           MOVE AQ051573-WIT TO AQ051573-S2. *> B07-P                           
           ADD 1 TO AQ051573-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ051573 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051573-S2 TO AQ051573-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051573-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051573-WIT. *> B08-P                       
           MOVE AQ051573-WIT TO AQ051573-S2. *> B08-P                           
           ADD 1 TO AQ051573-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ051573 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051573-S2 TO AQ051573-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051573-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051573-WIT. *> B09-P                       
           MOVE AQ051573-WIT TO AQ051573-S2. *> B09-P                           
           ADD 1 TO AQ051573-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ051573 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051573-S2 TO AQ051573-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051573-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051573-WIT. *> B10-P                       
           MOVE AQ051573-WIT TO AQ051573-S2. *> B10-P                           
           ADD 1 TO AQ051573-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ051573 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051573-S2 TO AQ051573-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051573-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051573-WIT. *> B11-P                       
           MOVE AQ051573-WIT TO AQ051573-S2. *> B11-P                           
           ADD 1 TO AQ051573-T. *> B11-P                                        
           DISPLAY 'EIP05016I AQ051573 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051573-S2 TO AQ051573-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05017I AQ051573 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051573.                                                    

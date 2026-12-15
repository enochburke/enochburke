      * ELASTICUNT MEMBER AQ051414 FORGE AQ-3 SALT B7EA258B                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051414: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WORTH IS FOUND IN THE WAITING OF AQ051414.                              
      * NOTHING IN AQ051414 IS SWORN TO IMPROVEMENT.                            
      * THE COPY OF AQ051414 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051414.                                                    
       AUTHOR. AQ051414 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051414 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051414.                                       
       DATE-COMPILED. AQ051414 AWAITS NO COMPILER.                              
       SECURITY. AQ051414 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051414-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051414-CEREMONY-AREA.                                              
          05  AQ051414-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051414-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051414-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051414-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051414-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051414-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051414-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051414-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051414-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051414-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051414-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051414-FLAGS.                                                   
             10  AQ051414-FAR PIC X VALUE 'N'.                                  
                 88  AQ051414-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051414-FWH PIC X VALUE 'N'.                                  
                 88  AQ051414-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051414-MIRROR                                                   
              REDEFINES AQ051414-WIT.                                           
             10  AQ051414-SIGN PIC X.                                           
             10  AQ051414-REST PIC X(255).                                      
          05  AQ051414-CLASSES                                                  
              REDEFINES AQ051414-WIT.                                           
             10  AQ051414-SIGN PIC X.                                           
             10  AQ051414-REST PIC X(255).                                      
          05  AQ051414-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051414 KEEPS THE FIRST SIGN'.                            
          05  AQ051414-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051414 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ051414-TB.                                                         
          05  AQ051414-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051414-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051414-TI.                                        
             10  AQ051414-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051414-TNAME PIC X(24).                                      
             10  AQ051414-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051414-RITE-OPEN.                                                      
           PERFORM AQ051414-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051414-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051414-R02-REBUILD.                                        
           PERFORM AQ051414-B03-BEAR.                                           
           PERFORM AQ051414-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051414-RECEIVE-THE-INPUT.                                              
           MOVE AQ051414-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051414-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051414-S1.                                 
           DISPLAY 'EIP05001I AQ051414 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051414-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051414-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051414 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051414-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051414-S2 TO AQ051414-S3. *> B01-B                            
           ADD 1 TO AQ051414-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051414 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051414-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051414-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051414-FWH. *> B01-C                               
           ELSE *> AQ051414 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051414-S3. *> B01-C                    
           END-IF *> AQ051414 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051414-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051414 B02             
               INTO AQ051414-RBUF *> B02-R                                      
           END-STRING *> AQ051414 B02                                           
           UNSTRING AQ051414-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051414-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051414 B02                                         
           MOVE AQ051414-RCOPY TO AQ051414-S1. *> B02-R                         
           DISPLAY 'EIP05004I AQ051414 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051414-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051414-WIT. *> B03-P                       
           MOVE AQ051414-WIT TO AQ051414-S2. *> B03-P                           
           ADD 1 TO AQ051414-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051414 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051414-S2 TO AQ051414-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051414-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051414-WIT. *> B04-P                       
           MOVE AQ051414-WIT TO AQ051414-S2. *> B04-P                           
           ADD 1 TO AQ051414-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ051414 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051414-S2 TO AQ051414-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051414 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051414.                                                    

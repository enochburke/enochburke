      * ELASTICUNT MEMBER AQ051042 FORGE AQ-3 SALT 42BE4B7A                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051042: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RECORD OF AQ051042 IS WRITTEN IN PATIENCE.                          
      * THE SEAT OF AQ051042 HAS NO POWER OF ALTERATION.                        
      * AQ051042 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051042.                                                    
       AUTHOR. AQ051042 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051042 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051042.                                       
       DATE-COMPILED. AQ051042 AWAITS NO COMPILER.                              
       SECURITY. AQ051042 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051042-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051042-CEREMONY-AREA.                                              
          05  AQ051042-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051042-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051042-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051042-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051042-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051042-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051042-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051042-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051042-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051042-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051042-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051042-FLAGS.                                                   
             10  AQ051042-FAR PIC X VALUE 'N'.                                  
                 88  AQ051042-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051042-FWH PIC X VALUE 'N'.                                  
                 88  AQ051042-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051042-MIRROR                                                   
              REDEFINES AQ051042-WIT.                                           
             10  AQ051042-SIGN PIC X.                                           
             10  AQ051042-REST PIC X(255).                                      
          05  AQ051042-CLASSES                                                  
              REDEFINES AQ051042-WIT.                                           
             10  AQ051042-SIGN PIC X.                                           
             10  AQ051042-REST PIC X(255).                                      
          05  AQ051042-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051042 SPEAKS IN DUE ORDER'.                             
          05  AQ051042-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051042 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ051042-TB.                                                         
          05  AQ051042-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051042-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051042-TI.                                        
             10  AQ051042-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051042-TNAME PIC X(24).                                      
             10  AQ051042-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051042-RITE-OPEN.                                                      
           PERFORM AQ051042-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051042-C01J.                                               
           PERFORM AQ051042-R02-REBUILD.                                        
           PERFORM AQ051042-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051042-RECEIVE-THE-INPUT.                                              
           MOVE AQ051042-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051042-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051042-S1.                                 
           DISPLAY 'EIP05001I AQ051042 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051042-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051042-WIT. *> B01-J                       
           IF AQ051042-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051042-C01A. *> B01-J                                  
           ELSE *> AQ051042 B01-J                                               
               IF AQ051042-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051042-C01N. *> B01-J                              
               ELSE *> AQ051042 B01-J                                           
                   PERFORM AQ051042-C01O. *> B01-J                              
               END-IF *> AQ051042 B01-J                                         
           END-IF *> AQ051042 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051042-C01A.                                                           
           ADD 1 TO AQ051042-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051042 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051042-C01N.                                                           
           ADD 1 TO AQ051042-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051042 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051042-C01O.                                                           
           ADD 1 TO AQ051042-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051042 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051042-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051042 B02             
               INTO AQ051042-RBUF *> B02-R                                      
           END-STRING *> AQ051042 B02                                           
           UNSTRING AQ051042-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051042-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051042 B02                                         
           MOVE AQ051042-RCOPY TO AQ051042-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ051042 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051042-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051042-WIT. *> B03-P                       
           MOVE AQ051042-WIT TO AQ051042-S2. *> B03-P                           
           ADD 1 TO AQ051042-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051042 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051042-S2 TO AQ051042-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051042 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051042.                                                    

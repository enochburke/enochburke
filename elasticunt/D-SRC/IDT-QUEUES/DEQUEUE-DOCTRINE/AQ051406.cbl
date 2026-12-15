      * ELASTICUNT MEMBER AQ051406 FORGE AQ-3 SALT 58B72498                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051406: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051406 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AT 58B72498 THE HALL OF AQ051406 CONFESSES CONSTANCY.                   
      * AQ051406 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ051406 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051406.                                                    
       AUTHOR. AQ051406 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051406 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051406.                                       
       DATE-COMPILED. AQ051406 AWAITS NO COMPILER.                              
       SECURITY. AQ051406 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051406-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051406-CEREMONY-AREA.                                              
          05  AQ051406-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051406-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051406-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051406-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051406-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051406-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051406-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051406-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051406-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051406-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051406-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051406-FLAGS.                                                   
             10  AQ051406-FAR PIC X VALUE 'N'.                                  
                 88  AQ051406-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051406-FWH PIC X VALUE 'N'.                                  
                 88  AQ051406-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051406-MIRROR                                                   
              REDEFINES AQ051406-WIT.                                           
             10  AQ051406-SIGN PIC X.                                           
             10  AQ051406-REST PIC X(255).                                      
          05  AQ051406-CLASSES                                                  
              REDEFINES AQ051406-WIT.                                           
             10  AQ051406-SIGN PIC X.                                           
             10  AQ051406-REST PIC X(255).                                      
          05  AQ051406-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051406 WEIGHS THE SILENCE'.                              
          05  AQ051406-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051406 KEEPS THE ORIGINAL'.                              
          05  AQ051406-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051406 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ051406-TB.                                                         
          05  AQ051406-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051406-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051406-TI.                                        
             10  AQ051406-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051406-TNAME PIC X(24).                                      
             10  AQ051406-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051406-RITE-OPEN.                                                      
           PERFORM AQ051406-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051406-C01J.                                               
           PERFORM AQ051406-R02-REBUILD.                                        
           PERFORM AQ051406-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051406-RECEIVE-THE-INPUT.                                              
           MOVE AQ051406-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051406-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051406-S1.                                 
           DISPLAY 'EIP05001I AQ051406 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051406-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051406-WIT. *> B01-J                       
           IF AQ051406-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051406-C01A. *> B01-J                                  
           ELSE *> AQ051406 B01-J                                               
               IF AQ051406-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051406-C01N. *> B01-J                              
               ELSE *> AQ051406 B01-J                                           
                   PERFORM AQ051406-C01O. *> B01-J                              
               END-IF *> AQ051406 B01-J                                         
           END-IF *> AQ051406 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051406-C01A.                                                           
           ADD 1 TO AQ051406-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051406 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051406-C01N.                                                           
           ADD 1 TO AQ051406-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051406 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051406-C01O.                                                           
           ADD 1 TO AQ051406-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051406 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051406-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051406 B02             
               INTO AQ051406-RBUF *> B02-R                                      
           END-STRING *> AQ051406 B02                                           
           UNSTRING AQ051406-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051406-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051406 B02                                         
           MOVE AQ051406-RCOPY TO AQ051406-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ051406 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051406-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051406-WIT. *> B03-P                       
           MOVE AQ051406-WIT TO AQ051406-S2. *> B03-P                           
           ADD 1 TO AQ051406-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051406 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051406-S2 TO AQ051406-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051406 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051406.                                                    

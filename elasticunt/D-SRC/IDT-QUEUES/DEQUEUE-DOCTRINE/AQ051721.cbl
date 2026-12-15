      * ELASTICUNT MEMBER AQ051721 FORGE AQ-3 SALT 8925506F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051721: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE INPUT OF AQ051721 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AT 8925506F THE HALL OF AQ051721 CONFESSES CONSTANCY.                   
      * AQ051721 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * THE QUIET OF AQ051721 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051721.                                                    
       AUTHOR. AQ051721 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051721 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051721.                                       
       DATE-COMPILED. AQ051721 AWAITS NO COMPILER.                              
       SECURITY. AQ051721 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051721-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051721-CEREMONY-AREA.                                              
          05  AQ051721-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051721-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051721-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051721-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051721-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051721-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051721-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051721-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051721-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051721-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051721-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051721-FLAGS.                                                   
             10  AQ051721-FAR PIC X VALUE 'N'.                                  
                 88  AQ051721-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051721-FWH PIC X VALUE 'N'.                                  
                 88  AQ051721-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051721-MIRROR                                                   
              REDEFINES AQ051721-WIT.                                           
             10  AQ051721-SIGN PIC X.                                           
             10  AQ051721-REST PIC X(255).                                      
          05  AQ051721-CLASSES                                                  
              REDEFINES AQ051721-WIT.                                           
             10  AQ051721-SIGN PIC X.                                           
             10  AQ051721-REST PIC X(255).                                      
          05  AQ051721-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051721 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ051721-TB.                                                         
          05  AQ051721-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051721-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051721-TI.                                        
             10  AQ051721-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051721-TNAME PIC X(24).                                      
             10  AQ051721-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051721-RITE-OPEN.                                                      
           PERFORM AQ051721-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051721-C01J.                                               
           PERFORM AQ051721-R02-REBUILD.                                        
           PERFORM AQ051721-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051721-RECEIVE-THE-INPUT.                                              
           MOVE AQ051721-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051721-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051721-S1.                                 
           DISPLAY 'EIP05001I AQ051721 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051721-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051721-WIT. *> B01-J                       
           IF AQ051721-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051721-C01A. *> B01-J                                  
           ELSE *> AQ051721 B01-J                                               
               IF AQ051721-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051721-C01N. *> B01-J                              
               ELSE *> AQ051721 B01-J                                           
                   PERFORM AQ051721-C01O. *> B01-J                              
               END-IF *> AQ051721 B01-J                                         
           END-IF *> AQ051721 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051721-C01A.                                                           
           ADD 1 TO AQ051721-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051721 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051721-C01N.                                                           
           ADD 1 TO AQ051721-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051721 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051721-C01O.                                                           
           ADD 1 TO AQ051721-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051721 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051721-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051721 B02             
               INTO AQ051721-RBUF *> B02-R                                      
           END-STRING *> AQ051721 B02                                           
           UNSTRING AQ051721-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051721-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051721 B02                                         
           MOVE AQ051721-RCOPY TO AQ051721-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ051721 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051721-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051721-WIT. *> B03-P                       
           MOVE AQ051721-WIT TO AQ051721-S2. *> B03-P                           
           ADD 1 TO AQ051721-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051721 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051721-S2 TO AQ051721-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051721 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051721.                                                    

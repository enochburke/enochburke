      * ELASTICUNT MEMBER AQ050341 FORGE AQ-3 SALT 92DF82CF                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050341: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ARRIVAL OF AQ050341 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ050341 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ050341 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050341.                                                    
       AUTHOR. AQ050341 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050341 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050341.                                       
       DATE-COMPILED. AQ050341 AWAITS NO COMPILER.                              
       SECURITY. AQ050341 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050341-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050341-CEREMONY-AREA.                                              
          05  AQ050341-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050341-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050341-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050341-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050341-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050341-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050341-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050341-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050341-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050341-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050341-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050341-FLAGS.                                                   
             10  AQ050341-FAR PIC X VALUE 'N'.                                  
                 88  AQ050341-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050341-FWH PIC X VALUE 'N'.                                  
                 88  AQ050341-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050341-MIRROR                                                   
              REDEFINES AQ050341-WIT.                                           
             10  AQ050341-SIGN PIC X.                                           
             10  AQ050341-REST PIC X(255).                                      
          05  AQ050341-CLASSES                                                  
              REDEFINES AQ050341-WIT.                                           
             10  AQ050341-SIGN PIC X.                                           
             10  AQ050341-REST PIC X(255).                                      
          05  AQ050341-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050341 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ050341-TB.                                                         
          05  AQ050341-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050341-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050341-TI.                                        
             10  AQ050341-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050341-TNAME PIC X(24).                                      
             10  AQ050341-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050341-RITE-OPEN.                                                      
           PERFORM AQ050341-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050341-R01-REBUILD.                                        
           PERFORM AQ050341-C02J.                                               
           PERFORM AQ050341-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050341-RECEIVE-THE-INPUT.                                              
           MOVE AQ050341-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050341-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050341-S1.                                 
           DISPLAY 'EIP05001I AQ050341 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050341-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050341 B01             
               INTO AQ050341-RBUF *> B01-R                                      
           END-STRING *> AQ050341 B01                                           
           UNSTRING AQ050341-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050341-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050341 B01                                         
           MOVE AQ050341-RCOPY TO AQ050341-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050341 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050341-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050341-WIT. *> B02-J                       
           IF AQ050341-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050341-C02A. *> B02-J                                  
           ELSE *> AQ050341 B02-J                                               
               IF AQ050341-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050341-C02N. *> B02-J                              
               ELSE *> AQ050341 B02-J                                           
                   PERFORM AQ050341-C02O. *> B02-J                              
               END-IF *> AQ050341 B02-J                                         
           END-IF *> AQ050341 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050341-C02A.                                                           
           ADD 1 TO AQ050341-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ050341 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050341-C02N.                                                           
           ADD 1 TO AQ050341-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ050341 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050341-C02O.                                                           
           ADD 1 TO AQ050341-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ050341 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050341-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050341-WIT. *> B03-P                       
           MOVE AQ050341-WIT TO AQ050341-S2. *> B03-P                           
           ADD 1 TO AQ050341-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050341 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050341-S2 TO AQ050341-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050341 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050341.                                                    

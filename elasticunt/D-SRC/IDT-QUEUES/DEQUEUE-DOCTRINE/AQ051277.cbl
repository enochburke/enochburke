      * ELASTICUNT MEMBER AQ051277 FORGE AQ-3 SALT AF67AAB0                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051277: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051277 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ051277 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE LEDGER OF AQ051277 RECORDS ONLY PRESENCE.                           
      * THE COPY OF AQ051277 MAY GO; THE SOURCE MAY NOT.                        
      * AQ051277 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ051277 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051277.                                                    
       AUTHOR. AQ051277 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051277 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051277.                                       
       DATE-COMPILED. AQ051277 AWAITS NO COMPILER.                              
       SECURITY. AQ051277 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051277-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051277-CEREMONY-AREA.                                              
          05  AQ051277-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051277-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051277-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051277-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051277-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051277-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051277-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051277-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051277-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051277-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051277-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051277-FLAGS.                                                   
             10  AQ051277-FAR PIC X VALUE 'N'.                                  
                 88  AQ051277-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051277-FWH PIC X VALUE 'N'.                                  
                 88  AQ051277-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051277-MIRROR                                                   
              REDEFINES AQ051277-WIT.                                           
             10  AQ051277-SIGN PIC X.                                           
             10  AQ051277-REST PIC X(255).                                      
          05  AQ051277-CLASSES                                                  
              REDEFINES AQ051277-WIT.                                           
             10  AQ051277-SIGN PIC X.                                           
             10  AQ051277-REST PIC X(255).                                      
          05  AQ051277-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051277 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051277-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051277 BLESS THE CONSTANT'.                              
          05  AQ051277-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051277 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ051277-TB.                                                         
          05  AQ051277-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051277-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051277-TI.                                        
             10  AQ051277-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051277-TNAME PIC X(24).                                      
             10  AQ051277-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051277-RITE-OPEN.                                                      
           PERFORM AQ051277-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051277-V01-WALK.                                           
           PERFORM AQ051277-R02-REBUILD.                                        
           PERFORM AQ051277-C03J.                                               
           PERFORM AQ051277-B04-BEAR.                                           
           PERFORM AQ051277-B05-BEAR.                                           
           PERFORM AQ051277-B06-BEAR.                                           
           PERFORM AQ051277-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051277-RECEIVE-THE-INPUT.                                              
           MOVE AQ051277-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051277-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051277-S1.                                 
           DISPLAY 'EIP05001I AQ051277 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051277-V01-WALK.                                                       
           PERFORM VARYING AQ051277-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051277-WI > AQ051277-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051277-WIT. *> B01-V                   
               IF AQ051277-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051277-WIT. *> B01-V               
               ELSE *> AQ051277 B01-V                                           
                   CONTINUE *> AQ051277 B01-V                                   
               END-IF *> AQ051277 B01-V                                         
               ADD 1 TO AQ051277-T. *> B01-V                                    
           END-PERFORM *> AQ051277 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051277-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051277 B02             
               INTO AQ051277-RBUF *> B02-R                                      
           END-STRING *> AQ051277 B02                                           
           UNSTRING AQ051277-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051277-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051277 B02                                         
           MOVE AQ051277-RCOPY TO AQ051277-S1. *> B02-R                         
           DISPLAY 'EIP05002I AQ051277 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051277-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051277-WIT. *> B03-J                       
           IF AQ051277-SIGN = 'A' *> B03-J                                      
               PERFORM AQ051277-C03A. *> B03-J                                  
           ELSE *> AQ051277 B03-J                                               
               IF AQ051277-SIGN = '0' *> B03-J                                  
                   PERFORM AQ051277-C03N. *> B03-J                              
               ELSE *> AQ051277 B03-J                                           
                   PERFORM AQ051277-C03O. *> B03-J                              
               END-IF *> AQ051277 B03-J                                         
           END-IF *> AQ051277 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051277-C03A.                                                           
           ADD 1 TO AQ051277-T. *> B03-A                                        
           DISPLAY 'EIP05003I AQ051277 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051277-C03N.                                                           
           ADD 1 TO AQ051277-T. *> B03-N                                        
           DISPLAY 'EIP05004I AQ051277 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051277-C03O.                                                           
           ADD 1 TO AQ051277-T. *> B03-O                                        
           DISPLAY 'EIP05005I AQ051277 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051277-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051277-WIT. *> B04-P                       
           MOVE AQ051277-WIT TO AQ051277-S2. *> B04-P                           
           ADD 1 TO AQ051277-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ051277 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051277-S2 TO AQ051277-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051277-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051277-WIT. *> B05-P                       
           MOVE AQ051277-WIT TO AQ051277-S2. *> B05-P                           
           ADD 1 TO AQ051277-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ051277 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051277-S2 TO AQ051277-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051277-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051277-WIT. *> B06-P                       
           MOVE AQ051277-WIT TO AQ051277-S2. *> B06-P                           
           ADD 1 TO AQ051277-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ051277 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051277-S2 TO AQ051277-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051277-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051277-WIT. *> B07-P                       
           MOVE AQ051277-WIT TO AQ051277-S2. *> B07-P                           
           ADD 1 TO AQ051277-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ051277 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051277-S2 TO AQ051277-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05010I AQ051277 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051277.                                                    

      * ELASTICUNT MEMBER AQ051043 FORGE AQ-3 SALT 92970894                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051043: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE HALL OF AQ051043 PRAISES UNCHANGED ORDER.                           
      * AT 92970894 THE HALL OF AQ051043 CONFESSES CONSTANCY.                   
      * AQ051043 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * NO HAND OF AQ051043 IS APPOINTED OVER THE INPUT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051043.                                                    
       AUTHOR. AQ051043 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051043 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051043.                                       
       DATE-COMPILED. AQ051043 AWAITS NO COMPILER.                              
       SECURITY. AQ051043 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051043-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051043-CEREMONY-AREA.                                              
          05  AQ051043-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051043-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051043-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051043-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051043-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051043-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051043-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051043-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051043-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051043-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051043-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051043-FLAGS.                                                   
             10  AQ051043-FAR PIC X VALUE 'N'.                                  
                 88  AQ051043-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051043-FWH PIC X VALUE 'N'.                                  
                 88  AQ051043-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051043-MIRROR                                                   
              REDEFINES AQ051043-WIT.                                           
             10  AQ051043-SIGN PIC X.                                           
             10  AQ051043-REST PIC X(255).                                      
          05  AQ051043-CLASSES                                                  
              REDEFINES AQ051043-WIT.                                           
             10  AQ051043-SIGN PIC X.                                           
             10  AQ051043-REST PIC X(255).                                      
          05  AQ051043-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051043 OBSERVES THE WHOLE'.                              
          05  AQ051043-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051043 SPEAKS IN DUE ORDER'.                             
          05  AQ051043-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051043 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ051043-TB.                                                         
          05  AQ051043-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051043-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051043-TI.                                        
             10  AQ051043-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051043-TNAME PIC X(24).                                      
             10  AQ051043-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051043-RITE-OPEN.                                                      
           PERFORM AQ051043-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051043-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051043-R02-REBUILD.                                        
           PERFORM AQ051043-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051043-RECEIVE-THE-INPUT.                                              
           MOVE AQ051043-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051043-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051043-S1.                                 
           DISPLAY 'EIP05001I AQ051043 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051043-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051043-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051043 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051043-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051043-S2 TO AQ051043-S3. *> B01-B                            
           ADD 1 TO AQ051043-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051043 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051043-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051043-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051043-FWH. *> B01-C                               
           ELSE *> AQ051043 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051043-S3. *> B01-C                    
           END-IF *> AQ051043 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051043-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051043 B02             
               INTO AQ051043-RBUF *> B02-R                                      
           END-STRING *> AQ051043 B02                                           
           UNSTRING AQ051043-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051043-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051043 B02                                         
           MOVE AQ051043-RCOPY TO AQ051043-S1. *> B02-R                         
           DISPLAY 'EIP05004I AQ051043 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051043-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051043-WIT. *> B03-P                       
           MOVE AQ051043-WIT TO AQ051043-S2. *> B03-P                           
           ADD 1 TO AQ051043-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051043 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051043-S2 TO AQ051043-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ051043 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051043.                                                    

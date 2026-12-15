      * ELASTICUNT MEMBER AQ050530 FORGE AQ-3 SALT 57A25AD8                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050530: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE INPUT OF AQ050530 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ050530 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * THE LEDGER OF AQ050530 RECORDS ONLY PRESENCE.                           
      * THE HALL OF AQ050530 PRAISES UNCHANGED ORDER.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050530.                                                    
       AUTHOR. AQ050530 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050530 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050530.                                       
       DATE-COMPILED. AQ050530 AWAITS NO COMPILER.                              
       SECURITY. AQ050530 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050530-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050530-CEREMONY-AREA.                                              
          05  AQ050530-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050530-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050530-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050530-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050530-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050530-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050530-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050530-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050530-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050530-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050530-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050530-FLAGS.                                                   
             10  AQ050530-FAR PIC X VALUE 'N'.                                  
                 88  AQ050530-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050530-FWH PIC X VALUE 'N'.                                  
                 88  AQ050530-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050530-MIRROR                                                   
              REDEFINES AQ050530-WIT.                                           
             10  AQ050530-SIGN PIC X.                                           
             10  AQ050530-REST PIC X(255).                                      
          05  AQ050530-CLASSES                                                  
              REDEFINES AQ050530-WIT.                                           
             10  AQ050530-SIGN PIC X.                                           
             10  AQ050530-REST PIC X(255).                                      
          05  AQ050530-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050530 KEEPS THE ORIGINAL'.                              
          05  AQ050530-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050530 KEEPS THE FIRST SIGN'.                            
          05  AQ050530-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050530 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ050530-TB.                                                         
          05  AQ050530-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050530-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050530-TI.                                        
             10  AQ050530-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050530-TNAME PIC X(24).                                      
             10  AQ050530-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050530-RITE-OPEN.                                                      
           PERFORM AQ050530-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050530-R01-REBUILD.                                        
           PERFORM AQ050530-S02-SEARCH.                                         
           PERFORM AQ050530-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050530-RECEIVE-THE-INPUT.                                              
           MOVE AQ050530-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050530-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050530-S1.                                 
           DISPLAY 'EIP05001I AQ050530 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050530-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050530 B01             
               INTO AQ050530-RBUF *> B01-R                                      
           END-STRING *> AQ050530 B01                                           
           UNSTRING AQ050530-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050530-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050530 B01                                         
           MOVE AQ050530-RCOPY TO AQ050530-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050530 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050530-S02-SEARCH.                                                     
           SET AQ050530-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050530-TNAME (AQ050530-TI).                      
           SEARCH AQ050530-TB *> B02-S                                          
               WHEN AQ050530-TNAME *> B02-S                                     
                    (AQ050530-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05003I AQ050530 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050530-S1.                         
           END-SEARCH *> AQ050530 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050530-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050530-WIT. *> B03-P                       
           MOVE AQ050530-WIT TO AQ050530-S2. *> B03-P                           
           ADD 1 TO AQ050530-T. *> B03-P                                        
           DISPLAY 'EIP05004I AQ050530 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050530-S2 TO AQ050530-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05005I AQ050530 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050530.                                                    

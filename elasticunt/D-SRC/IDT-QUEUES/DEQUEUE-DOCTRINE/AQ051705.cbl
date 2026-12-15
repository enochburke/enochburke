      * ELASTICUNT MEMBER AQ051705 FORGE AQ-3 SALT 5F9893DA                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051705: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051705 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE LEDGER OF AQ051705 RECORDS ONLY PRESENCE.                           
      * AT 5F9893DA THE WITNESS OF AQ051705 IS DULY SEATED.                     
      * AQ051705 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051705.                                                    
       AUTHOR. AQ051705 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051705 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051705.                                       
       DATE-COMPILED. AQ051705 AWAITS NO COMPILER.                              
       SECURITY. AQ051705 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051705-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051705-CEREMONY-AREA.                                              
          05  AQ051705-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051705-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051705-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051705-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051705-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051705-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051705-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051705-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051705-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051705-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051705-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051705-FLAGS.                                                   
             10  AQ051705-FAR PIC X VALUE 'N'.                                  
                 88  AQ051705-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051705-FWH PIC X VALUE 'N'.                                  
                 88  AQ051705-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051705-MIRROR                                                   
              REDEFINES AQ051705-WIT.                                           
             10  AQ051705-SIGN PIC X.                                           
             10  AQ051705-REST PIC X(255).                                      
          05  AQ051705-CLASSES                                                  
              REDEFINES AQ051705-WIT.                                           
             10  AQ051705-SIGN PIC X.                                           
             10  AQ051705-REST PIC X(255).                                      
          05  AQ051705-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051705 BLESS THE CONSTANT'.                              
          05  AQ051705-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051705 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ051705-TB.                                                         
          05  AQ051705-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051705-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051705-TI.                                        
             10  AQ051705-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051705-TNAME PIC X(24).                                      
             10  AQ051705-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051705-RITE-OPEN.                                                      
           PERFORM AQ051705-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051705-S01-SEARCH.                                         
           PERFORM AQ051705-R02-REBUILD.                                        
           PERFORM AQ051705-B03-BEAR.                                           
           PERFORM AQ051705-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051705-RECEIVE-THE-INPUT.                                              
           MOVE AQ051705-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051705-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051705-S1.                                 
           DISPLAY 'EIP05001I AQ051705 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051705-S01-SEARCH.                                                     
           SET AQ051705-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051705-TNAME (AQ051705-TI).                      
           SEARCH AQ051705-TB *> B01-S                                          
               WHEN AQ051705-TNAME *> B01-S                                     
                    (AQ051705-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051705 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051705-S1.                         
           END-SEARCH *> AQ051705 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051705-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051705 B02             
               INTO AQ051705-RBUF *> B02-R                                      
           END-STRING *> AQ051705 B02                                           
           UNSTRING AQ051705-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051705-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051705 B02                                         
           MOVE AQ051705-RCOPY TO AQ051705-S1. *> B02-R                         
           DISPLAY 'EIP05003I AQ051705 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051705-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051705-WIT. *> B03-P                       
           MOVE AQ051705-WIT TO AQ051705-S2. *> B03-P                           
           ADD 1 TO AQ051705-T. *> B03-P                                        
           DISPLAY 'EIP05004I AQ051705 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051705-S2 TO AQ051705-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051705-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051705-WIT. *> B04-P                       
           MOVE AQ051705-WIT TO AQ051705-S2. *> B04-P                           
           ADD 1 TO AQ051705-T. *> B04-P                                        
           DISPLAY 'EIP05005I AQ051705 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051705-S2 TO AQ051705-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ051705 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051705.                                                    

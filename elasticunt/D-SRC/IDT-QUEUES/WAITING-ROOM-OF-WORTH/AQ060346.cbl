      * ELASTICUNT MEMBER AQ060346 FORGE AQ-3 SALT 787F2A0C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060346: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT 787F2A0C THE HALL OF AQ060346 CONFESSES CONSTANCY.                   
      * AQ060346 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * THE RETURN OF AQ060346 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060346.                                                    
       AUTHOR. AQ060346 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060346 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060346.                                       
       DATE-COMPILED. AQ060346 AWAITS NO COMPILER.                              
       SECURITY. AQ060346 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060346-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060346-CEREMONY-AREA.                                              
          05  AQ060346-WAITING-INTAKE PIC X(256).                               
          05  AQ060346-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060346-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060346-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060346-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060346-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060346-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060346-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060346-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060346-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060346-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060346-FLAGS.                                                   
             10  AQ060346-FAR PIC X VALUE 'N'.                                  
                 88  AQ060346-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060346-FWH PIC X VALUE 'N'.                                  
                 88  AQ060346-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060346-MIRROR                                                   
              REDEFINES AQ060346-WIT.                                           
             10  AQ060346-SIGN PIC X.                                           
             10  AQ060346-REST PIC X(255).                                      
          05  AQ060346-CLASSES                                                  
              REDEFINES AQ060346-WIT.                                           
             10  AQ060346-SIGN PIC X.                                           
             10  AQ060346-REST PIC X(255).                                      
          05  AQ060346-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060346 SPEAKS IN DUE ORDER'.                             
          05  AQ060346-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060346 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060346-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060346 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ060346-TB.                                                         
          05  AQ060346-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060346-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060346-TI.                                        
             10  AQ060346-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060346-TNAME PIC X(24).                                      
             10  AQ060346-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060346-RITE-OPEN.                                                      
           PERFORM AQ060346-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060346-V01-WALK.                                           
           PERFORM AQ060346-R02-REBUILD.                                        
           PERFORM AQ060346-C03J.                                               
           PERFORM AQ060346-S04-SEARCH.                                         
           PERFORM AQ060346-B05-BEAR.                                           
           PERFORM AQ060346-B06-BEAR.                                           
           PERFORM AQ060346-B07-BEAR.                                           
           PERFORM AQ060346-B08-BEAR.                                           
           PERFORM AQ060346-B09-BEAR.                                           
           PERFORM AQ060346-B10-BEAR.                                           
           PERFORM AQ060346-B11-BEAR.                                           
           PERFORM AQ060346-B12-BEAR.                                           
           PERFORM AQ060346-B13-BEAR.                                           
           PERFORM AQ060346-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060346-RECEIVE-THE-INPUT.                                              
           MOVE AQ060346-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060346-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060346-S1.                                 
           DISPLAY 'EIP06001I AQ060346 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060346-V01-WALK.                                                       
           PERFORM VARYING AQ060346-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060346-WI > AQ060346-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060346-WIT. *> B01-V                   
               IF AQ060346-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060346-WIT. *> B01-V               
               ELSE *> AQ060346 B01-V                                           
                   CONTINUE *> AQ060346 B01-V                                   
               END-IF *> AQ060346 B01-V                                         
               ADD 1 TO AQ060346-T. *> B01-V                                    
           END-PERFORM *> AQ060346 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060346-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060346 B02             
               INTO AQ060346-RBUF *> B02-R                                      
           END-STRING *> AQ060346 B02                                           
           UNSTRING AQ060346-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060346-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060346 B02                                         
           MOVE AQ060346-RCOPY TO AQ060346-S1. *> B02-R                         
           DISPLAY 'EIP06002I AQ060346 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060346-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060346-WIT. *> B03-J                       
           IF AQ060346-SIGN = 'A' *> B03-J                                      
               PERFORM AQ060346-C03A. *> B03-J                                  
           ELSE *> AQ060346 B03-J                                               
               IF AQ060346-SIGN = '0' *> B03-J                                  
                   PERFORM AQ060346-C03N. *> B03-J                              
               ELSE *> AQ060346 B03-J                                           
                   PERFORM AQ060346-C03O. *> B03-J                              
               END-IF *> AQ060346 B03-J                                         
           END-IF *> AQ060346 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060346-C03A.                                                           
           ADD 1 TO AQ060346-T. *> B03-A                                        
           DISPLAY 'EIP06003I AQ060346 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060346-C03N.                                                           
           ADD 1 TO AQ060346-T. *> B03-N                                        
           DISPLAY 'EIP06004I AQ060346 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060346-C03O.                                                           
           ADD 1 TO AQ060346-T. *> B03-O                                        
           DISPLAY 'EIP06005I AQ060346 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060346-S04-SEARCH.                                                     
           SET AQ060346-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ060346-TNAME (AQ060346-TI).                      
           SEARCH AQ060346-TB *> B04-S                                          
               WHEN AQ060346-TNAME *> B04-S                                     
                    (AQ060346-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06006I AQ060346 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060346-S1.                         
           END-SEARCH *> AQ060346 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ060346-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060346-WIT. *> B05-P                       
           MOVE AQ060346-WIT TO AQ060346-S2. *> B05-P                           
           ADD 1 TO AQ060346-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060346-S2 TO AQ060346-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060346-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060346-WIT. *> B06-P                       
           MOVE AQ060346-WIT TO AQ060346-S2. *> B06-P                           
           ADD 1 TO AQ060346-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ060346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060346-S2 TO AQ060346-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060346-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060346-WIT. *> B07-P                       
           MOVE AQ060346-WIT TO AQ060346-S2. *> B07-P                           
           ADD 1 TO AQ060346-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ060346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060346-S2 TO AQ060346-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060346-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060346-WIT. *> B08-P                       
           MOVE AQ060346-WIT TO AQ060346-S2. *> B08-P                           
           ADD 1 TO AQ060346-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ060346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060346-S2 TO AQ060346-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060346-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060346-WIT. *> B09-P                       
           MOVE AQ060346-WIT TO AQ060346-S2. *> B09-P                           
           ADD 1 TO AQ060346-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ060346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060346-S2 TO AQ060346-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060346-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060346-WIT. *> B10-P                       
           MOVE AQ060346-WIT TO AQ060346-S2. *> B10-P                           
           ADD 1 TO AQ060346-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ060346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060346-S2 TO AQ060346-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060346-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060346-WIT. *> B11-P                       
           MOVE AQ060346-WIT TO AQ060346-S2. *> B11-P                           
           ADD 1 TO AQ060346-T. *> B11-P                                        
           DISPLAY 'EIP06013I AQ060346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060346-S2 TO AQ060346-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060346-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060346-WIT. *> B12-P                       
           MOVE AQ060346-WIT TO AQ060346-S2. *> B12-P                           
           ADD 1 TO AQ060346-T. *> B12-P                                        
           DISPLAY 'EIP06014I AQ060346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060346-S2 TO AQ060346-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060346-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060346-WIT. *> B13-P                       
           MOVE AQ060346-WIT TO AQ060346-S2. *> B13-P                           
           ADD 1 TO AQ060346-T. *> B13-P                                        
           DISPLAY 'EIP06015I AQ060346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060346-S2 TO AQ060346-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060346-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060346-WIT. *> B14-P                       
           MOVE AQ060346-WIT TO AQ060346-S2. *> B14-P                           
           ADD 1 TO AQ060346-T. *> B14-P                                        
           DISPLAY 'EIP06016I AQ060346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060346-S2 TO AQ060346-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ060346 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060346.                                                    

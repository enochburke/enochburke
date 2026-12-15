      * ELASTICUNT MEMBER AQ051193 FORGE AQ-3 SALT D3A3ED04                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051193: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT D3A3ED04 THE WITNESS OF AQ051193 IS DULY SEATED.                     
      * AQ051193 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE LEDGER OF AQ051193 RECORDS ONLY PRESENCE.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051193.                                                    
       AUTHOR. AQ051193 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051193 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051193.                                       
       DATE-COMPILED. AQ051193 AWAITS NO COMPILER.                              
       SECURITY. AQ051193 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051193-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051193-CEREMONY-AREA.                                              
          05  AQ051193-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051193-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051193-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051193-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051193-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051193-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051193-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051193-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051193-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051193-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051193-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051193-FLAGS.                                                   
             10  AQ051193-FAR PIC X VALUE 'N'.                                  
                 88  AQ051193-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051193-FWH PIC X VALUE 'N'.                                  
                 88  AQ051193-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051193-MIRROR                                                   
              REDEFINES AQ051193-WIT.                                           
             10  AQ051193-SIGN PIC X.                                           
             10  AQ051193-REST PIC X(255).                                      
          05  AQ051193-CLASSES                                                  
              REDEFINES AQ051193-WIT.                                           
             10  AQ051193-SIGN PIC X.                                           
             10  AQ051193-REST PIC X(255).                                      
          05  AQ051193-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051193 PRAISES THE RETURN'.                              
          05  AQ051193-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051193 PRAISES THE RETURN'.                              
          05  AQ051193-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051193 OBSERVES THE WHOLE'.                              
          05  AQ051193-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051193 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ051193-TB.                                                         
          05  AQ051193-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051193-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051193-TI.                                        
             10  AQ051193-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051193-TNAME PIC X(24).                                      
             10  AQ051193-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051193-RITE-OPEN.                                                      
           PERFORM AQ051193-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051193-V01-WALK.                                           
           PERFORM AQ051193-C02J.                                               
           PERFORM AQ051193-R03-REBUILD.                                        
           PERFORM AQ051193-S04-SEARCH.                                         
           PERFORM AQ051193-B05-BEAR.                                           
           PERFORM AQ051193-B06-BEAR.                                           
           PERFORM AQ051193-B07-BEAR.                                           
           PERFORM AQ051193-B08-BEAR.                                           
           PERFORM AQ051193-B09-BEAR.                                           
           PERFORM AQ051193-B10-BEAR.                                           
           PERFORM AQ051193-B11-BEAR.                                           
           PERFORM AQ051193-B12-BEAR.                                           
           PERFORM AQ051193-B13-BEAR.                                           
           PERFORM AQ051193-B14-BEAR.                                           
           PERFORM AQ051193-B15-BEAR.                                           
           PERFORM AQ051193-B16-BEAR.                                           
           PERFORM AQ051193-B17-BEAR.                                           
           PERFORM AQ051193-B18-BEAR.                                           
           PERFORM AQ051193-B19-BEAR.                                           
           PERFORM AQ051193-B20-BEAR.                                           
           PERFORM AQ051193-B21-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051193-RECEIVE-THE-INPUT.                                              
           MOVE AQ051193-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051193-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051193-S1.                                 
           DISPLAY 'EIP05001I AQ051193 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051193-V01-WALK.                                                       
           PERFORM VARYING AQ051193-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051193-WI > AQ051193-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B01-V                   
               IF AQ051193-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B01-V               
               ELSE *> AQ051193 B01-V                                           
                   CONTINUE *> AQ051193 B01-V                                   
               END-IF *> AQ051193 B01-V                                         
               ADD 1 TO AQ051193-T. *> B01-V                                    
           END-PERFORM *> AQ051193 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051193-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B02-J                       
           IF AQ051193-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051193-C02A. *> B02-J                                  
           ELSE *> AQ051193 B02-J                                               
               IF AQ051193-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051193-C02N. *> B02-J                              
               ELSE *> AQ051193 B02-J                                           
                   PERFORM AQ051193-C02O. *> B02-J                              
               END-IF *> AQ051193 B02-J                                         
           END-IF *> AQ051193 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051193-C02A.                                                           
           ADD 1 TO AQ051193-T. *> B02-A                                        
           DISPLAY 'EIP05002I AQ051193 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051193-C02N.                                                           
           ADD 1 TO AQ051193-T. *> B02-N                                        
           DISPLAY 'EIP05003I AQ051193 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051193-C02O.                                                           
           ADD 1 TO AQ051193-T. *> B02-O                                        
           DISPLAY 'EIP05004I AQ051193 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051193-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051193 B03             
               INTO AQ051193-RBUF *> B03-R                                      
           END-STRING *> AQ051193 B03                                           
           UNSTRING AQ051193-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ051193-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ051193 B03                                         
           MOVE AQ051193-RCOPY TO AQ051193-S1. *> B03-R                         
           DISPLAY 'EIP05005I AQ051193 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051193-S04-SEARCH.                                                     
           SET AQ051193-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ051193-TNAME (AQ051193-TI).                      
           SEARCH AQ051193-TB *> B04-S                                          
               WHEN AQ051193-TNAME *> B04-S                                     
                    (AQ051193-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP05006I AQ051193 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051193-S1.                         
           END-SEARCH *> AQ051193 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ051193-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B05-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B05-P                           
           ADD 1 TO AQ051193-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B06-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B06-P                           
           ADD 1 TO AQ051193-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B07-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B07-P                           
           ADD 1 TO AQ051193-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B08-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B08-P                           
           ADD 1 TO AQ051193-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B09-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B09-P                           
           ADD 1 TO AQ051193-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B10-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B10-P                           
           ADD 1 TO AQ051193-T. *> B10-P                                        
           DISPLAY 'EIP05012I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B11-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B11-P                           
           ADD 1 TO AQ051193-T. *> B11-P                                        
           DISPLAY 'EIP05013I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B12-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B12-P                           
           ADD 1 TO AQ051193-T. *> B12-P                                        
           DISPLAY 'EIP05014I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B13-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B13-P                           
           ADD 1 TO AQ051193-T. *> B13-P                                        
           DISPLAY 'EIP05015I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B14-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B14-P                           
           ADD 1 TO AQ051193-T. *> B14-P                                        
           DISPLAY 'EIP05016I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B15-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B15-P                           
           ADD 1 TO AQ051193-T. *> B15-P                                        
           DISPLAY 'EIP05017I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B16-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B16-P                           
           ADD 1 TO AQ051193-T. *> B16-P                                        
           DISPLAY 'EIP05018I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B17-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B17-P                           
           ADD 1 TO AQ051193-T. *> B17-P                                        
           DISPLAY 'EIP05019I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B18-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B18-P                           
           ADD 1 TO AQ051193-T. *> B18-P                                        
           DISPLAY 'EIP05020I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B19-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B19-P                           
           ADD 1 TO AQ051193-T. *> B19-P                                        
           DISPLAY 'EIP05021I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B20-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B20-P                           
           ADD 1 TO AQ051193-T. *> B20-P                                        
           DISPLAY 'EIP05022I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051193-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051193-WIT. *> B21-P                       
           MOVE AQ051193-WIT TO AQ051193-S2. *> B21-P                           
           ADD 1 TO AQ051193-T. *> B21-P                                        
           DISPLAY 'EIP05023I AQ051193 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051193-S2 TO AQ051193-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05024I AQ051193 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051193.                                                    

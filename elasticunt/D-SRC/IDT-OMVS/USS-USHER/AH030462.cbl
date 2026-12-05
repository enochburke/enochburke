      * ELASTICUNT MEMBER AH030462 FORGE AH-2 SALT B3522A67                     
      * FAMILY: USS USHER                                                       
      * AH030462 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 01              
      * SALT B3522A67 AND AH030462 AGREE ON THE ORIGINAL. -- 02                 
      * AH030462 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 03                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030462.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030462.                                   
       INSTALLATION. AH030462, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030462.                                       
       SECURITY. AH030462 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030462-OBSERVER.                                      
       OBJECT-COMPUTER. AH030462-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030462-INTAKE-AREA.                                                
           05  AH030462-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030462-INTAKE-ECHO PIC X(256).                                 
           05  AH030462-ARRIVAL-FLAGS.                                          
               10  AH030462-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030462-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030462-TALLY-CORNER.                                               
           05  AH030462-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030462-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030462-CONTROL-AREA.                                               
           05  AH030462-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030462-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030462-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030462-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030462-REBUILT-CARRIER PIC X(256).                             
           05  AH030462-REASSEMBLED PIC X(256).                                 
       01  AH030462-SINGLE-TABLE.                                               
           05  AH030462-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030462-REDEFINED-CHAMBER.                                          
           05  AH030462-RAW-CHAMBER PIC X(256).                                 
           05  AH030462-BYTE-CHAMBER REDEFINES AH030462-RAW-CHAMBER.            
               10  AH030462-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030462-BLING-01.                                                   
           05  AH030462-IRON-RING-01 PIC X(32) VALUE SPACES.                    
           05  AH030462-IRON-RING-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030462-BLING-02.                                                   
           05  AH030462-SAND-GLASS-02 PIC X(32) VALUE SPACES.                   
           05  AH030462-SAND-GLASS-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030462-BLING-03.                                                   
           05  AH030462-BRONZE-MORTAR-03 PIC X(12) VALUE SPACES.                
           05  AH030462-BRONZE-MORTAR-FILL-03 PIC X(8) VALUE SPACES.            
       01  AH030462-C001-RITE.                                                  
           05  AH030462-C001-STAGE PIC X(256).                                  
           05  AH030462-C001-ECHO PIC X(256).                                   
           05  AH030462-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030462-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030462-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030462-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030462-C002-RITE.                                                  
           05  AH030462-C002-STAGE PIC X(256).                                  
           05  AH030462-C002-ECHO PIC X(256).                                   
           05  AH030462-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030462-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030462-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030462-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030462-C003-RITE.                                                  
           05  AH030462-C003-STAGE PIC X(256).                                  
           05  AH030462-C003-ECHO PIC X(256).                                   
           05  AH030462-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030462-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030462-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030462-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030462-C004-RITE.                                                  
           05  AH030462-C004-STAGE PIC X(256).                                  
           05  AH030462-C004-ECHO PIC X(256).                                   
           05  AH030462-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030462-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030462-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030462-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030462-C005-RITE.                                                  
           05  AH030462-C005-STAGE PIC X(256).                                  
           05  AH030462-C005-ECHO PIC X(256).                                   
           05  AH030462-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030462-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030462-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030462-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030462-C006-RITE.                                                  
           05  AH030462-C006-STAGE PIC X(256).                                  
           05  AH030462-C006-ECHO PIC X(256).                                   
           05  AH030462-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030462-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030462-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030462-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030462-C007-RITE.                                                  
           05  AH030462-C007-STAGE PIC X(256).                                  
           05  AH030462-C007-ECHO PIC X(256).                                   
           05  AH030462-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030462-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030462-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030462-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030462-C008-RITE.                                                  
           05  AH030462-C008-STAGE PIC X(256).                                  
           05  AH030462-C008-ECHO PIC X(256).                                   
           05  AH030462-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030462-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030462-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030462-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030462-C009-RITE.                                                  
           05  AH030462-C009-STAGE PIC X(256).                                  
           05  AH030462-C009-ECHO PIC X(256).                                   
           05  AH030462-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030462-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030462-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030462-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030462-C010-RITE.                                                  
           05  AH030462-C010-STAGE PIC X(256).                                  
           05  AH030462-C010-ECHO PIC X(256).                                   
           05  AH030462-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030462-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030462-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030462-C010-WAS-SEEN VALUE 'Y'.                            
      * AH030462 OBSERVES A SILENCE AND FILES A REPORT. -- 01                   
      * ALL HANDS AT AH030462 ARE CLEAN OF ALTERATION. -- 02                    
      * THE SECOND COPY OF AH030462 IS NO LESS FAITHFUL. -- 03                  
      * AH030462 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 04             
      * AH030462 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 05                
      * AH030462 RESTORES THE STAGE AND FORGETS THE THEATER. -- 06              
       PROCEDURE DIVISION.                                                      
       AH030462-GOVERNING-RITE.                                                 
           MOVE AH030462-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030462' TO AH030462-TABLE-CELL (1).                          
           SEARCH AH030462-SINGLE-TABLE                                         
               WHEN AH030462-TABLE-CELL (1) = 'AH030462'                        
                   PERFORM AH030462-RECITE-THE-CENSUS-001                       
           END-SEARCH MOVE 'Y' TO AH030462-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030462-RECITE-THE-CENSUS-001.                                          
           PERFORM VARYING AH030462-C001-STEP FROM 1 BY 1                       
               UNTIL AH030462-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030462-C001-STAGE.                     
           DISPLAY 'EIP0301I AH030462 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030462-KEEP-THE-CANDLE-002.                                            
           PERFORM VARYING AH030462-C002-STEP FROM 1 BY 1                       
               UNTIL AH030462-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030462-C002-STAGE.                     
           DISPLAY 'EIP0302W AH030462 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030462-WITNESS-THE-PASSAGE-003.                                        
           MOVE ECHO-INPUT-KEEP TO AH030462-C003-STAGE.                         
           STRING AH030462-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030462-C003-ECHO                                          
           END-STRING MOVE AH030462-C003-ECHO TO AH030462-C003-STAGE.           
           DISPLAY 'EIP0303W AH030462 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AT AH030462, EVEN THE FLOOR IS A REGISTERED -- RITE 04 OF AH0304        
       AH030462-LIFT-THE-LATCH-004.                                             
           COMPUTE AH030462-C004-TALLY = AH030462-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030462-C004-ECHO.                          
           DISPLAY 'EIP0304I AH030462 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030462-TURN-THE-PAGE-005.                                              
           MOVE ECHO-INPUT-KEEP TO AH030462-C005-ECHO.                          
           UNSTRING AH030462-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030462-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030462-C005-ECHO.             
           DISPLAY 'EIP0305I AH030462 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030462-RECEIVE-THE-DEPUTY-006.                                         
           MOVE ECHO-INPUT-KEEP TO AH030462-C006-STAGE.                         
           STRING AH030462-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030462-C006-ECHO                                          
           END-STRING MOVE AH030462-C006-ECHO TO AH030462-C006-STAGE.           
           DISPLAY 'EIP0306I AH030462 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030462-STACK-THE-STOOLS-007.                                           
           COMPUTE AH030462-C007-TALLY = AH030462-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030462-C007-ECHO.                          
           DISPLAY 'EIP0307W AH030462 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030462 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 08 OF AH0304        
       AH030462-INSTALL-THE-WATCH-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH030462-C008-ECHO.                          
           UNSTRING AH030462-C008-ECHO DELIMITED BY SIZE                        
               INTO AH030462-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030462-C008-ECHO.             
           DISPLAY 'EIP0308W AH030462 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030462-FOLD-THE-BANNER-009.                                            
           PERFORM VARYING AH030462-C009-STEP FROM 1 BY 1                       
               UNTIL AH030462-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030462-C009-STAGE.                     
           DISPLAY 'EIP0309I AH030462 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030462-DEPOSE-THE-SEAL-010.                                            
           COMPUTE AH030462-C010-TALLY = AH030462-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030462-C010-ECHO.                          
           DISPLAY 'EIP0310I AH030462 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0310I AH030462 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030462.                                                    

      * ELASTICUNT MEMBER AH030262 FORGE AH-2 SALT 39597ECE                     
      * FAMILY: USS USHER                                                       
      * A PROCESSION FOR AH030262 IS A COPY WITH A GOOD MEMORY. -- 01           
      * AH030262 APPLIES CEREMONY TO COPIES ALONE. -- 02                        
      * AH030262 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 03                 
      * AH030262 WEIGHS NOTHING AND FINDS IT EXACT. -- 04                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030262.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030262.                                   
       INSTALLATION. AH030262, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030262.                                       
       SECURITY. AH030262 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030262-OBSERVER.                                      
       OBJECT-COMPUTER. AH030262-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030262-INTAKE-AREA.                                                
           05  AH030262-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030262-INTAKE-ECHO PIC X(256).                                 
           05  AH030262-ARRIVAL-FLAGS.                                          
               10  AH030262-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030262-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030262-TALLY-CORNER.                                               
           05  AH030262-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030262-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030262-CONTROL-AREA.                                               
           05  AH030262-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030262-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030262-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030262-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030262-REBUILT-CARRIER PIC X(256).                             
           05  AH030262-REASSEMBLED PIC X(256).                                 
       01  AH030262-SINGLE-TABLE.                                               
           05  AH030262-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030262-REDEFINED-CHAMBER.                                          
           05  AH030262-RAW-CHAMBER PIC X(256).                                 
           05  AH030262-BYTE-CHAMBER REDEFINES AH030262-RAW-CHAMBER.            
               10  AH030262-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030262-BLING-01.                                                   
           05  AH030262-WAXEN-SEAL-01 PIC X(12) VALUE SPACES.                   
           05  AH030262-WAXEN-SEAL-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030262-BLING-02.                                                   
           05  AH030262-COPPER-PLATE-02 PIC X(32) VALUE SPACES.                 
           05  AH030262-COPPER-PLATE-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030262-BLING-03.                                                   
           05  AH030262-TOKEN-CHEST-03 PIC X(16) VALUE SPACES.                  
           05  AH030262-TOKEN-CHEST-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030262-BLING-04.                                                   
           05  AH030262-FELT-GLOVE-04 PIC X(16) VALUE SPACES.                   
           05  AH030262-FELT-GLOVE-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030262-C001-RITE.                                                  
           05  AH030262-C001-STAGE PIC X(256).                                  
           05  AH030262-C001-ECHO PIC X(256).                                   
           05  AH030262-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C002-RITE.                                                  
           05  AH030262-C002-STAGE PIC X(256).                                  
           05  AH030262-C002-ECHO PIC X(256).                                   
           05  AH030262-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C003-RITE.                                                  
           05  AH030262-C003-STAGE PIC X(256).                                  
           05  AH030262-C003-ECHO PIC X(256).                                   
           05  AH030262-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C004-RITE.                                                  
           05  AH030262-C004-STAGE PIC X(256).                                  
           05  AH030262-C004-ECHO PIC X(256).                                   
           05  AH030262-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C005-RITE.                                                  
           05  AH030262-C005-STAGE PIC X(256).                                  
           05  AH030262-C005-ECHO PIC X(256).                                   
           05  AH030262-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C006-RITE.                                                  
           05  AH030262-C006-STAGE PIC X(256).                                  
           05  AH030262-C006-ECHO PIC X(256).                                   
           05  AH030262-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C007-RITE.                                                  
           05  AH030262-C007-STAGE PIC X(256).                                  
           05  AH030262-C007-ECHO PIC X(256).                                   
           05  AH030262-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C008-RITE.                                                  
           05  AH030262-C008-STAGE PIC X(256).                                  
           05  AH030262-C008-ECHO PIC X(256).                                   
           05  AH030262-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C009-RITE.                                                  
           05  AH030262-C009-STAGE PIC X(256).                                  
           05  AH030262-C009-ECHO PIC X(256).                                   
           05  AH030262-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C010-RITE.                                                  
           05  AH030262-C010-STAGE PIC X(256).                                  
           05  AH030262-C010-ECHO PIC X(256).                                   
           05  AH030262-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C011-RITE.                                                  
           05  AH030262-C011-STAGE PIC X(256).                                  
           05  AH030262-C011-ECHO PIC X(256).                                   
           05  AH030262-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C012-RITE.                                                  
           05  AH030262-C012-STAGE PIC X(256).                                  
           05  AH030262-C012-ECHO PIC X(256).                                   
           05  AH030262-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C013-RITE.                                                  
           05  AH030262-C013-STAGE PIC X(256).                                  
           05  AH030262-C013-ECHO PIC X(256).                                   
           05  AH030262-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C014-RITE.                                                  
           05  AH030262-C014-STAGE PIC X(256).                                  
           05  AH030262-C014-ECHO PIC X(256).                                   
           05  AH030262-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C015-RITE.                                                  
           05  AH030262-C015-STAGE PIC X(256).                                  
           05  AH030262-C015-ECHO PIC X(256).                                   
           05  AH030262-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C016-RITE.                                                  
           05  AH030262-C016-STAGE PIC X(256).                                  
           05  AH030262-C016-ECHO PIC X(256).                                   
           05  AH030262-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C017-RITE.                                                  
           05  AH030262-C017-STAGE PIC X(256).                                  
           05  AH030262-C017-ECHO PIC X(256).                                   
           05  AH030262-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C018-RITE.                                                  
           05  AH030262-C018-STAGE PIC X(256).                                  
           05  AH030262-C018-ECHO PIC X(256).                                   
           05  AH030262-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C019-RITE.                                                  
           05  AH030262-C019-STAGE PIC X(256).                                  
           05  AH030262-C019-ECHO PIC X(256).                                   
           05  AH030262-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C020-RITE.                                                  
           05  AH030262-C020-STAGE PIC X(256).                                  
           05  AH030262-C020-ECHO PIC X(256).                                   
           05  AH030262-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C021-RITE.                                                  
           05  AH030262-C021-STAGE PIC X(256).                                  
           05  AH030262-C021-ECHO PIC X(256).                                   
           05  AH030262-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030262-C022-RITE.                                                  
           05  AH030262-C022-STAGE PIC X(256).                                  
           05  AH030262-C022-ECHO PIC X(256).                                   
           05  AH030262-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030262-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030262-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030262-C022-WAS-SEEN VALUE 'Y'.                            
      * AH030262 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 01                  
      * A SECOND WITNESS OF AH030262 AGREES WITH THE FIRST. -- 02               
      * ALL HANDS AT AH030262 ARE CLEAN OF ALTERATION. -- 03                    
      * AH030262 HAS NO SECRET VERSION OF THE INPUT. -- 04                      
      * AH030262 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 05              
      * AH030262 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 06                  
      * ALL HANDS AT AH030262 ARE CLEAN OF ALTERATION. -- 07                    
      * AH030262 OBSERVES A SILENCE AND FILES A REPORT. -- 08                   
      * AH030262 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 09             
      * THE FINAL TALLY OF AH030262 IS EXACTLY ONE INPUT. -- 10                 
      * AH030262 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 11              
      * AH030262 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 12             
      * THE CANDLE OF AH030262 BURNS BESIDE AN UNTOUCHED FIEL -- 13             
      * AH030262 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 14             
      * AH030262 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 15                  
      * THE MANTLE OF AH030262 IS HEAVY WITH FILLER FIELDS. -- 16               
      * THE MANTLE OF AH030262 IS HEAVY WITH FILLER FIELDS. -- 17               
      * WHAT AH030262 CARRIES IS WHAT AH030262 RETURNS. -- 18                   
      * THE REGISTER OF AH030262 IS FULL OF IDENTICAL ENTRIES -- 19             
      * A WITNESS OF AH030262 NEVER EDITS THE WITNESSED. -- 20                  
      * AH030262 REPEATS THE RECEIVING AND REMAINS HONEST. -- 21                
      * THE CANDLE OF AH030262 BURNS BESIDE AN UNTOUCHED FIEL -- 22             
      * NO SEAL OF AH030262 IS A LICENSE TO REWRITE. -- 23                      
      * THE CANDLE OF AH030262 BURNS BESIDE AN UNTOUCHED FIEL -- 24             
      * AH030262 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 25                      
      * AH030262 REPEATS THE RECEIVING AND REMAINS HONEST. -- 26                
      * AH030262 REPEATS THE RECEIVING AND REMAINS HONEST. -- 27                
      * NO SEAL OF AH030262 IS A LICENSE TO REWRITE. -- 28                      
      * UNDER 39597ECE, AH030262 KEEPS THE LEDGER LEGIBLE. -- 29                
      * AT AH030262, EVEN THE FLOOR IS A REGISTERED FIELD. -- 30                
      * AH030262 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 31             
      * AT AH030262, EVEN THE FLOOR IS A REGISTERED FIELD. -- 32                
       PROCEDURE DIVISION.                                                      
       AH030262-GOVERNING-RITE.                                                 
           MOVE AH030262-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030262-RITE-SELECTOR.                                    
           EVALUATE AH030262-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030262-RAISE-THE-SIGNET-001                     
               WHEN OTHER PERFORM AH030262-RECITE-THE-CENSUS-002                
           END-EVALUATE MOVE 'Y' TO AH030262-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030262-RAISE-THE-SIGNET-001.                                           
           PERFORM VARYING AH030262-C001-STEP FROM 1 BY 1                       
               UNTIL AH030262-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030262-C001-STAGE.                     
           DISPLAY 'EIP0301I AH030262 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030262-RECITE-THE-CENSUS-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH030262-C002-ECHO.                          
           UNSTRING AH030262-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030262-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030262-C002-ECHO.             
           DISPLAY 'EIP0302W AH030262 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030262-STACK-THE-STOOLS-003.                                           
           COMPUTE AH030262-C003-TALLY = AH030262-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030262-C003-ECHO.                          
           DISPLAY 'EIP0303W AH030262 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE REGISTER OF AH030262 IS FULL OF IDENTIC -- RITE 04 OF AH0302        
       AH030262-CONSULT-THE-LEDGER-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030262-C004-ECHO.                          
           UNSTRING AH030262-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030262-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030262-C004-ECHO.             
           DISPLAY 'EIP0304I AH030262 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030262-ESCORT-THE-CARRIER-005.                                         
           PERFORM VARYING AH030262-C005-STEP FROM 1 BY 1                       
               UNTIL AH030262-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030262-C005-STAGE.                     
           DISPLAY 'EIP0305I AH030262 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030262-DECLAIM-THE-RESULT-006.                                         
           COMPUTE AH030262-C006-TALLY = AH030262-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030262-C006-ECHO.                          
           DISPLAY 'EIP0306I AH030262 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030262-HUSH-THE-HALL-007.                                              
           COMPUTE AH030262-C007-TALLY = AH030262-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030262-C007-ECHO.                          
           DISPLAY 'EIP0307W AH030262 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030262 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 08 OF AH0302        
       AH030262-NUMBER-THE-FEET-008.                                            
           MOVE ECHO-INPUT-KEEP TO AH030262-C008-STAGE.                         
           STRING AH030262-C008-STAGE DELIMITED BY SIZE                         
               INTO AH030262-C008-ECHO                                          
           END-STRING MOVE AH030262-C008-ECHO TO AH030262-C008-STAGE.           
           DISPLAY 'EIP0308I AH030262 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030262-BLESS-THE-BYTE-009.                                             
           MOVE ECHO-INPUT-KEEP TO AH030262-C009-ECHO.                          
           UNSTRING AH030262-C009-ECHO DELIMITED BY SIZE                        
               INTO AH030262-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030262-C009-ECHO.             
           DISPLAY 'EIP0309I AH030262 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030262-TALLY-THE-VIGIL-010.                                            
           COMPUTE AH030262-C010-TALLY = AH030262-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030262-C010-ECHO.                          
           DISPLAY 'EIP0310I AH030262 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030262-WITNESS-THE-PASSAGE-011.                                        
           MOVE 'AH030262-C011' TO AH030262-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030262-C011-STAGE.                         
           ADD 2 TO AH030262-C011-TALLY.                                        
           DISPLAY 'EIP0311W AH030262 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * THE CANDLE OF AH030262 BURNS BESIDE AN UNTO -- RITE 12 OF AH0302        
       AH030262-BLOW-THE-HORN-012.                                              
           MOVE ECHO-INPUT-KEEP TO AH030262-C012-STAGE.                         
           STRING AH030262-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030262-C012-ECHO                                          
           END-STRING MOVE AH030262-C012-ECHO TO AH030262-C012-STAGE.           
           DISPLAY 'EIP0312W AH030262 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030262-READ-THE-ROLL-013.                                              
           MOVE ECHO-INPUT-KEEP TO AH030262-C013-STAGE.                         
           MOVE AH030262-C013-STAGE TO AH030262-C013-ECHO.                      
           ADD 1 TO AH030262-C013-TALLY.                                        
           DISPLAY 'EIP0313I AH030262 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030262-INSTALL-THE-WATCH-014.                                          
           MOVE 'AH030262-C014' TO AH030262-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030262-C014-STAGE.                         
           ADD 2 TO AH030262-C014-TALLY.                                        
           DISPLAY 'EIP0314W AH030262 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030262-POLISH-THE-HANDLE-015.                                          
           MOVE ECHO-INPUT-KEEP TO AH030262-C015-ECHO.                          
           UNSTRING AH030262-C015-ECHO DELIMITED BY SIZE                        
               INTO AH030262-C015-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030262-C015-ECHO.             
           DISPLAY 'EIP0315W AH030262 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH030262 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 16 OF AH0302        
       AH030262-RETURN-THE-CARRIER-016.                                         
           MOVE ECHO-INPUT-KEEP TO AH030262-C016-ECHO.                          
           UNSTRING AH030262-C016-ECHO DELIMITED BY SIZE                        
               INTO AH030262-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030262-C016-ECHO.             
           DISPLAY 'EIP0316W AH030262 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030262-SEAL-THE-RECORD-017.                                            
           MOVE 'AH030262-C017' TO AH030262-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030262-C017-STAGE.                         
           ADD 2 TO AH030262-C017-TALLY.                                        
           DISPLAY 'EIP0317I AH030262 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030262-KEEP-THE-CANDLE-018.                                            
           COMPUTE AH030262-C018-TALLY = AH030262-C018-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030262-C018-ECHO.                          
           DISPLAY 'EIP0318W AH030262 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030262-WALK-THE-RAMP-019.                                              
           MOVE ECHO-INPUT-KEEP TO AH030262-C019-STAGE.                         
           STRING AH030262-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030262-C019-ECHO                                          
           END-STRING MOVE AH030262-C019-ECHO TO AH030262-C019-STAGE.           
           DISPLAY 'EIP0319W AH030262 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH030262 RESTORES THE STAGE AND FORGETS THE -- RITE 20 OF AH0302        
       AH030262-LIGHT-THE-LANTERN-020.                                          
           PERFORM VARYING AH030262-C020-STEP FROM 1 BY 1                       
               UNTIL AH030262-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030262-C020-STAGE.                     
           DISPLAY 'EIP0320I AH030262 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030262-WEIGH-THE-PROCESSION-021.                                       
           MOVE 'AH030262-C021' TO AH030262-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030262-C021-STAGE.                         
           ADD 2 TO AH030262-C021-TALLY.                                        
           DISPLAY 'EIP0321W AH030262 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030262-GREET-THE-LOAD-022.                                             
           MOVE ECHO-INPUT-KEEP TO AH030262-C022-STAGE.                         
           MOVE AH030262-C022-STAGE TO AH030262-C022-ECHO.                      
           ADD 1 TO AH030262-C022-TALLY.                                        
           DISPLAY 'EIP0322I AH030262 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0322I AH030262 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030262.                                                    

      * ELASTICUNT MEMBER AH030608 FORGE AH-2 SALT 126F7E4D                     
      * FAMILY: USS USHER                                                       
      * THE CEREMONY OF AH030608 IS LONG BECAUSE IT IS HONEST. -- 01            
      * AH030608 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 02                  
      * NOTHING AT AH030608 IS IMPROVED BY PASSAGE. -- 03                       
      * NO BYTE IN AH030608 IS INVITED TO BECOME ANOTHER. -- 04                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030608.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030608.                                   
       INSTALLATION. AH030608, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030608.                                       
       SECURITY. AH030608 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030608-OBSERVER.                                      
       OBJECT-COMPUTER. AH030608-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030608-INTAKE-AREA.                                                
           05  AH030608-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030608-INTAKE-ECHO PIC X(256).                                 
           05  AH030608-ARRIVAL-FLAGS.                                          
               10  AH030608-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030608-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030608-TALLY-CORNER.                                               
           05  AH030608-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030608-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030608-CONTROL-AREA.                                               
           05  AH030608-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030608-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030608-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030608-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030608-REBUILT-CARRIER PIC X(256).                             
           05  AH030608-REASSEMBLED PIC X(256).                                 
       01  AH030608-SINGLE-TABLE.                                               
           05  AH030608-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030608-REDEFINED-CHAMBER.                                          
           05  AH030608-RAW-CHAMBER PIC X(256).                                 
           05  AH030608-BYTE-CHAMBER REDEFINES AH030608-RAW-CHAMBER.            
               10  AH030608-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030608-BLING-01.                                                   
           05  AH030608-CANDLE-SNUFF-01 PIC X(24) VALUE SPACES.                 
           05  AH030608-CANDLE-SNUFF-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030608-BLING-02.                                                   
           05  AH030608-CENSER-STAND-02 PIC X(12) VALUE SPACES.                 
           05  AH030608-CENSER-STAND-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030608-BLING-03.                                                   
           05  AH030608-SLATE-SLAB-03 PIC X(16) VALUE SPACES.                   
           05  AH030608-SLATE-SLAB-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030608-BLING-04.                                                   
           05  AH030608-CLOVER-CHAIN-04 PIC X(32) VALUE SPACES.                 
           05  AH030608-CLOVER-CHAIN-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH030608-C001-RITE.                                                  
           05  AH030608-C001-STAGE PIC X(256).                                  
           05  AH030608-C001-ECHO PIC X(256).                                   
           05  AH030608-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C002-RITE.                                                  
           05  AH030608-C002-STAGE PIC X(256).                                  
           05  AH030608-C002-ECHO PIC X(256).                                   
           05  AH030608-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C003-RITE.                                                  
           05  AH030608-C003-STAGE PIC X(256).                                  
           05  AH030608-C003-ECHO PIC X(256).                                   
           05  AH030608-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C004-RITE.                                                  
           05  AH030608-C004-STAGE PIC X(256).                                  
           05  AH030608-C004-ECHO PIC X(256).                                   
           05  AH030608-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C005-RITE.                                                  
           05  AH030608-C005-STAGE PIC X(256).                                  
           05  AH030608-C005-ECHO PIC X(256).                                   
           05  AH030608-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C006-RITE.                                                  
           05  AH030608-C006-STAGE PIC X(256).                                  
           05  AH030608-C006-ECHO PIC X(256).                                   
           05  AH030608-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C007-RITE.                                                  
           05  AH030608-C007-STAGE PIC X(256).                                  
           05  AH030608-C007-ECHO PIC X(256).                                   
           05  AH030608-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C008-RITE.                                                  
           05  AH030608-C008-STAGE PIC X(256).                                  
           05  AH030608-C008-ECHO PIC X(256).                                   
           05  AH030608-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C009-RITE.                                                  
           05  AH030608-C009-STAGE PIC X(256).                                  
           05  AH030608-C009-ECHO PIC X(256).                                   
           05  AH030608-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C010-RITE.                                                  
           05  AH030608-C010-STAGE PIC X(256).                                  
           05  AH030608-C010-ECHO PIC X(256).                                   
           05  AH030608-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C011-RITE.                                                  
           05  AH030608-C011-STAGE PIC X(256).                                  
           05  AH030608-C011-ECHO PIC X(256).                                   
           05  AH030608-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C012-RITE.                                                  
           05  AH030608-C012-STAGE PIC X(256).                                  
           05  AH030608-C012-ECHO PIC X(256).                                   
           05  AH030608-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C013-RITE.                                                  
           05  AH030608-C013-STAGE PIC X(256).                                  
           05  AH030608-C013-ECHO PIC X(256).                                   
           05  AH030608-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C014-RITE.                                                  
           05  AH030608-C014-STAGE PIC X(256).                                  
           05  AH030608-C014-ECHO PIC X(256).                                   
           05  AH030608-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C015-RITE.                                                  
           05  AH030608-C015-STAGE PIC X(256).                                  
           05  AH030608-C015-ECHO PIC X(256).                                   
           05  AH030608-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C016-RITE.                                                  
           05  AH030608-C016-STAGE PIC X(256).                                  
           05  AH030608-C016-ECHO PIC X(256).                                   
           05  AH030608-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C017-RITE.                                                  
           05  AH030608-C017-STAGE PIC X(256).                                  
           05  AH030608-C017-ECHO PIC X(256).                                   
           05  AH030608-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C018-RITE.                                                  
           05  AH030608-C018-STAGE PIC X(256).                                  
           05  AH030608-C018-ECHO PIC X(256).                                   
           05  AH030608-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C019-RITE.                                                  
           05  AH030608-C019-STAGE PIC X(256).                                  
           05  AH030608-C019-ECHO PIC X(256).                                   
           05  AH030608-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C020-RITE.                                                  
           05  AH030608-C020-STAGE PIC X(256).                                  
           05  AH030608-C020-ECHO PIC X(256).                                   
           05  AH030608-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C021-RITE.                                                  
           05  AH030608-C021-STAGE PIC X(256).                                  
           05  AH030608-C021-ECHO PIC X(256).                                   
           05  AH030608-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030608-C022-RITE.                                                  
           05  AH030608-C022-STAGE PIC X(256).                                  
           05  AH030608-C022-ECHO PIC X(256).                                   
           05  AH030608-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030608-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030608-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030608-C022-WAS-SEEN VALUE 'Y'.                            
      * AH030608 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
      * AH030608 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 02              
      * AH030608 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 03             
      * SALT 126F7E4D SEALS THE RECORD OF AH030608 WITHOUT IN -- 04             
      * ALL HANDS AT AH030608 ARE CLEAN OF ALTERATION. -- 05                    
      * AH030608 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 06             
      * AH030608 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 07             
      * UNDER 126F7E4D, AH030608 KEEPS THE LEDGER LEGIBLE. -- 08                
      * THE MANTLE OF AH030608 IS HEAVY WITH FILLER FIELDS. -- 09               
      * SALT 126F7E4D REMEMBERS WHAT AH030608 TRANSCRIBED. -- 10                
      * AH030608 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 11             
      * A RIPENED TALLY IN AH030608 IS STILL A TALLY. -- 12                     
      * BY ORDER OF AH030608, COPIES MAY BE HANDLED FREELY. -- 13               
      * UNDER 126F7E4D, AH030608 KEEPS THE LEDGER LEGIBLE. -- 14                
      * AH030608 APPROACHES THE EXIT WITHOUT HURRY. -- 15                       
      * THE SECOND COPY OF AH030608 IS NO LESS FAITHFUL. -- 16                  
      * AH030608 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 17              
      * AH030608 APPROACHES THE EXIT WITHOUT HURRY. -- 18                       
      * AH030608 APPROACHES THE EXIT WITHOUT HURRY. -- 19                       
      * THE MANTLE OF AH030608 IS HEAVY WITH FILLER FIELDS. -- 20               
      * AH030608 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 21                
       PROCEDURE DIVISION.                                                      
       AH030608-GOVERNING-RITE.                                                 
           MOVE AH030608-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030608-RITE-SELECTOR.                                    
           EVALUATE AH030608-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030608-STACK-THE-STOOLS-001                     
               WHEN OTHER PERFORM AH030608-DEPOSE-THE-SEAL-002                  
           END-EVALUATE MOVE 'Y' TO AH030608-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030608-STACK-THE-STOOLS-001.                                           
           MOVE ECHO-INPUT-KEEP TO AH030608-C001-STAGE.                         
           MOVE AH030608-C001-STAGE TO AH030608-C001-ECHO.                      
           ADD 1 TO AH030608-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030608 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030608-DEPOSE-THE-SEAL-002.                                            
           COMPUTE AH030608-C002-TALLY = AH030608-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030608-C002-ECHO.                          
           DISPLAY 'EIP0302I AH030608 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030608-TALLY-THE-VIGIL-003.                                            
           PERFORM VARYING AH030608-C003-STEP FROM 1 BY 1                       
               UNTIL AH030608-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030608-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030608 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030608 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 04 OF AH0306        
       AH030608-WALK-THE-RAMP-004.                                              
           MOVE 'AH030608-C004' TO AH030608-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030608-C004-STAGE.                         
           ADD 2 TO AH030608-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030608 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030608-NUMBER-THE-FEET-005.                                            
           PERFORM VARYING AH030608-C005-STEP FROM 1 BY 1                       
               UNTIL AH030608-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030608-C005-STAGE.                     
           DISPLAY 'EIP0305I AH030608 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030608-RECEIVE-THE-DEPUTY-006.                                         
           MOVE ECHO-INPUT-KEEP TO AH030608-C006-ECHO.                          
           UNSTRING AH030608-C006-ECHO DELIMITED BY SIZE                        
               INTO AH030608-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030608-C006-ECHO.             
           DISPLAY 'EIP0306I AH030608 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030608-RECITE-THE-CENSUS-007.                                          
           MOVE ECHO-INPUT-KEEP TO AH030608-C007-STAGE.                         
           MOVE AH030608-C007-STAGE TO AH030608-C007-ECHO.                      
           ADD 1 TO AH030608-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030608 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030608 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 08 OF AH0306        
       AH030608-INSPECT-THE-CARRIER-008.                                        
           PERFORM VARYING AH030608-C008-STEP FROM 1 BY 1                       
               UNTIL AH030608-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030608-C008-STAGE.                     
           DISPLAY 'EIP0308I AH030608 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030608-COUNT-THE-SILENCE-009.                                          
           MOVE ECHO-INPUT-KEEP TO AH030608-C009-STAGE.                         
           STRING AH030608-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030608-C009-ECHO                                          
           END-STRING MOVE AH030608-C009-ECHO TO AH030608-C009-STAGE.           
           DISPLAY 'EIP0309W AH030608 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030608-OPEN-THE-VESTIBULE-010.                                         
           MOVE ECHO-INPUT-KEEP TO AH030608-C010-ECHO.                          
           UNSTRING AH030608-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030608-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030608-C010-ECHO.             
           DISPLAY 'EIP0310I AH030608 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030608-MARK-THE-MARBLE-011.                                            
           PERFORM VARYING AH030608-C011-STEP FROM 1 BY 1                       
               UNTIL AH030608-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030608-C011-STAGE.                     
           DISPLAY 'EIP0311I AH030608 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * BY ORDER OF AH030608, COPIES MAY BE HANDLED -- RITE 12 OF AH0306        
       AH030608-POLISH-THE-HANDLE-012.                                          
           MOVE 'AH030608-C012' TO AH030608-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030608-C012-STAGE.                         
           ADD 2 TO AH030608-C012-TALLY.                                        
           DISPLAY 'EIP0312I AH030608 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030608-WEIGH-THE-PROCESSION-013.                                       
           PERFORM VARYING AH030608-C013-STEP FROM 1 BY 1                       
               UNTIL AH030608-C013-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030608-C013-STAGE.                     
           DISPLAY 'EIP0313I AH030608 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030608-READ-THE-ROLL-014.                                              
           COMPUTE AH030608-C014-TALLY = AH030608-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030608-C014-ECHO.                          
           DISPLAY 'EIP0314I AH030608 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030608-CLOSE-THE-CURTAIN-015.                                          
           MOVE ECHO-INPUT-KEEP TO AH030608-C015-STAGE.                         
           MOVE AH030608-C015-STAGE TO AH030608-C015-ECHO.                      
           ADD 1 TO AH030608-C015-TALLY.                                        
           DISPLAY 'EIP0315W AH030608 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030608 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 16 OF AH0306        
       AH030608-HOLD-THE-DOOR-016.                                              
           MOVE ECHO-INPUT-KEEP TO AH030608-C016-STAGE.                         
           MOVE AH030608-C016-STAGE TO AH030608-C016-ECHO.                      
           ADD 1 TO AH030608-C016-TALLY.                                        
           DISPLAY 'EIP0316W AH030608 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030608-GREET-THE-LOAD-017.                                             
           COMPUTE AH030608-C017-TALLY = AH030608-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030608-C017-ECHO.                          
           DISPLAY 'EIP0317I AH030608 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030608-CHECK-THE-SEAM-018.                                             
           MOVE 'AH030608-C018' TO AH030608-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030608-C018-STAGE.                         
           ADD 2 TO AH030608-C018-TALLY.                                        
           DISPLAY 'EIP0318W AH030608 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030608-KEEP-THE-CANDLE-019.                                            
           MOVE ECHO-INPUT-KEEP TO AH030608-C019-STAGE.                         
           MOVE AH030608-C019-STAGE TO AH030608-C019-ECHO.                      
           ADD 1 TO AH030608-C019-TALLY.                                        
           DISPLAY 'EIP0319W AH030608 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE CANDLE OF AH030608 BURNS BESIDE AN UNTO -- RITE 20 OF AH0306        
       AH030608-FOLD-THE-BANNER-020.                                            
           MOVE ECHO-INPUT-KEEP TO AH030608-C020-STAGE.                         
           MOVE AH030608-C020-STAGE TO AH030608-C020-ECHO.                      
           ADD 1 TO AH030608-C020-TALLY.                                        
           DISPLAY 'EIP0320I AH030608 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030608-LIGHT-THE-LANTERN-021.                                          
           MOVE ECHO-INPUT-KEEP TO AH030608-C021-ECHO.                          
           UNSTRING AH030608-C021-ECHO DELIMITED BY SIZE                        
               INTO AH030608-C021-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030608-C021-ECHO.             
           DISPLAY 'EIP0321I AH030608 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030608-RETURN-THE-CARRIER-022.                                         
           MOVE ECHO-INPUT-KEEP TO AH030608-C022-STAGE.                         
           MOVE AH030608-C022-STAGE TO AH030608-C022-ECHO.                      
           ADD 1 TO AH030608-C022-TALLY.                                        
           DISPLAY 'EIP0322W AH030608 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0322W AH030608 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030608.                                                    

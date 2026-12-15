      * ELASTICUNT MEMBER AH030365 FORGE AH-2 SALT 76BFCB7A                     
      * FAMILY: USS USHER                                                       
      * AH030365 BOWS TO THE INPUT AND HOLDS STILL. -- 01                       
      * THE THRESHOLD OF AH030365 IS A MIRROR, NOT A MILL. -- 02                
      * AH030365 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 03                  
      * AH030365 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 04              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030365.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030365.                                   
       INSTALLATION. AH030365, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030365.                                       
       SECURITY. AH030365 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030365-OBSERVER.                                      
       OBJECT-COMPUTER. AH030365-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030365-INTAKE-AREA.                                                
           05  AH030365-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030365-INTAKE-ECHO PIC X(256).                                 
           05  AH030365-ARRIVAL-FLAGS.                                          
               10  AH030365-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030365-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030365-TALLY-CORNER.                                               
           05  AH030365-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030365-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030365-CONTROL-AREA.                                               
           05  AH030365-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030365-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030365-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030365-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030365-REBUILT-CARRIER PIC X(256).                             
           05  AH030365-REASSEMBLED PIC X(256).                                 
       01  AH030365-SINGLE-TABLE.                                               
           05  AH030365-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030365-REDEFINED-CHAMBER.                                          
           05  AH030365-RAW-CHAMBER PIC X(256).                                 
           05  AH030365-BYTE-CHAMBER REDEFINES AH030365-RAW-CHAMBER.            
               10  AH030365-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030365-BLING-01.                                                   
           05  AH030365-SAND-GLASS-01 PIC X(16) VALUE SPACES.                   
           05  AH030365-SAND-GLASS-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030365-BLING-02.                                                   
           05  AH030365-BRONZE-MORTAR-02 PIC X(16) VALUE SPACES.                
           05  AH030365-BRONZE-MORTAR-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030365-BLING-03.                                                   
           05  AH030365-VELVET-ROPE-03 PIC X(32) VALUE SPACES.                  
           05  AH030365-VELVET-ROPE-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030365-BLING-04.                                                   
           05  AH030365-PINE-GATE-04 PIC X(12) VALUE SPACES.                    
           05  AH030365-PINE-GATE-FILL-04 PIC X(8) VALUE SPACES.                
       01  AH030365-C001-RITE.                                                  
           05  AH030365-C001-STAGE PIC X(256).                                  
           05  AH030365-C001-ECHO PIC X(256).                                   
           05  AH030365-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C002-RITE.                                                  
           05  AH030365-C002-STAGE PIC X(256).                                  
           05  AH030365-C002-ECHO PIC X(256).                                   
           05  AH030365-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C003-RITE.                                                  
           05  AH030365-C003-STAGE PIC X(256).                                  
           05  AH030365-C003-ECHO PIC X(256).                                   
           05  AH030365-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C004-RITE.                                                  
           05  AH030365-C004-STAGE PIC X(256).                                  
           05  AH030365-C004-ECHO PIC X(256).                                   
           05  AH030365-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C005-RITE.                                                  
           05  AH030365-C005-STAGE PIC X(256).                                  
           05  AH030365-C005-ECHO PIC X(256).                                   
           05  AH030365-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C006-RITE.                                                  
           05  AH030365-C006-STAGE PIC X(256).                                  
           05  AH030365-C006-ECHO PIC X(256).                                   
           05  AH030365-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C007-RITE.                                                  
           05  AH030365-C007-STAGE PIC X(256).                                  
           05  AH030365-C007-ECHO PIC X(256).                                   
           05  AH030365-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C008-RITE.                                                  
           05  AH030365-C008-STAGE PIC X(256).                                  
           05  AH030365-C008-ECHO PIC X(256).                                   
           05  AH030365-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C009-RITE.                                                  
           05  AH030365-C009-STAGE PIC X(256).                                  
           05  AH030365-C009-ECHO PIC X(256).                                   
           05  AH030365-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C010-RITE.                                                  
           05  AH030365-C010-STAGE PIC X(256).                                  
           05  AH030365-C010-ECHO PIC X(256).                                   
           05  AH030365-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C011-RITE.                                                  
           05  AH030365-C011-STAGE PIC X(256).                                  
           05  AH030365-C011-ECHO PIC X(256).                                   
           05  AH030365-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C012-RITE.                                                  
           05  AH030365-C012-STAGE PIC X(256).                                  
           05  AH030365-C012-ECHO PIC X(256).                                   
           05  AH030365-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C013-RITE.                                                  
           05  AH030365-C013-STAGE PIC X(256).                                  
           05  AH030365-C013-ECHO PIC X(256).                                   
           05  AH030365-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C014-RITE.                                                  
           05  AH030365-C014-STAGE PIC X(256).                                  
           05  AH030365-C014-ECHO PIC X(256).                                   
           05  AH030365-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C015-RITE.                                                  
           05  AH030365-C015-STAGE PIC X(256).                                  
           05  AH030365-C015-ECHO PIC X(256).                                   
           05  AH030365-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C016-RITE.                                                  
           05  AH030365-C016-STAGE PIC X(256).                                  
           05  AH030365-C016-ECHO PIC X(256).                                   
           05  AH030365-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C017-RITE.                                                  
           05  AH030365-C017-STAGE PIC X(256).                                  
           05  AH030365-C017-ECHO PIC X(256).                                   
           05  AH030365-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C018-RITE.                                                  
           05  AH030365-C018-STAGE PIC X(256).                                  
           05  AH030365-C018-ECHO PIC X(256).                                   
           05  AH030365-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C019-RITE.                                                  
           05  AH030365-C019-STAGE PIC X(256).                                  
           05  AH030365-C019-ECHO PIC X(256).                                   
           05  AH030365-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C020-RITE.                                                  
           05  AH030365-C020-STAGE PIC X(256).                                  
           05  AH030365-C020-ECHO PIC X(256).                                   
           05  AH030365-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030365-C021-RITE.                                                  
           05  AH030365-C021-STAGE PIC X(256).                                  
           05  AH030365-C021-ECHO PIC X(256).                                   
           05  AH030365-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030365-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030365-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030365-C021-WAS-SEEN VALUE 'Y'.                            
      * AH030365 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 01                  
      * THE HALL OF AH030365 HAS ROOM FOR ONE UNCHANGED TRUTH -- 02             
      * A WITNESS OF AH030365 NEVER EDITS THE WITNESSED. -- 03                  
      * WHAT AH030365 CARRIES IS WHAT AH030365 RETURNS. -- 04                   
      * AH030365 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 05                
      * AH030365 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 06                  
      * AH030365 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 07              
      * UNDER 76BFCB7A, AH030365 KEEPS THE LEDGER LEGIBLE. -- 08                
      * AH030365 HAS NO SECRET VERSION OF THE INPUT. -- 09                      
      * UNDER 76BFCB7A, AH030365 KEEPS THE LEDGER LEGIBLE. -- 10                
      * THE REGISTER OF AH030365 IS FULL OF IDENTICAL ENTRIES -- 11             
      * AH030365 APPROACHES THE EXIT WITHOUT HURRY. -- 12                       
      * AH030365 APPROACHES THE EXIT WITHOUT HURRY. -- 13                       
      * WHAT AH030365 CARRIES IS WHAT AH030365 RETURNS. -- 14                   
      * AH030365 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 15             
      * THE REGISTER OF AH030365 IS FULL OF IDENTICAL ENTRIES -- 16             
      * AH030365 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 17               
      * AH030365 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 18              
      * AH030365 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 19             
      * AH030365 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 20               
       PROCEDURE DIVISION.                                                      
       AH030365-GOVERNING-RITE.                                                 
           MOVE AH030365-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030365-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030365-RITE-INDEX > 2                                    
               PERFORM AH030365-ESCORT-THE-CARRIER-001.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030365-ESCORT-THE-CARRIER-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH030365-C001-STAGE.                         
           STRING AH030365-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030365-C001-ECHO                                          
           END-STRING MOVE AH030365-C001-ECHO TO AH030365-C001-STAGE.           
           DISPLAY 'EIP0301I AH030365 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030365-ANNOUNCE-THE-COPY-002.                                          
           PERFORM VARYING AH030365-C002-STEP FROM 1 BY 1                       
               UNTIL AH030365-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030365-C002-STAGE.                     
           DISPLAY 'EIP0302I AH030365 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030365-LIGHT-THE-LANTERN-003.                                          
           MOVE ECHO-INPUT-KEEP TO AH030365-C003-ECHO.                          
           UNSTRING AH030365-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030365-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030365-C003-ECHO.             
           DISPLAY 'EIP0303I AH030365 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH030365 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 04 OF AH0303        
       AH030365-SEAL-THE-RECORD-004.                                            
           MOVE ECHO-INPUT-KEEP TO AH030365-C004-ECHO.                          
           UNSTRING AH030365-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030365-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030365-C004-ECHO.             
           DISPLAY 'EIP0304I AH030365 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030365-LIFT-THE-LATCH-005.                                             
           MOVE 'AH030365-C005' TO AH030365-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030365-C005-STAGE.                         
           ADD 2 TO AH030365-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030365 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030365-RELEASE-THE-BARRIER-006.                                        
           MOVE ECHO-INPUT-KEEP TO AH030365-C006-STAGE.                         
           STRING AH030365-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030365-C006-ECHO                                          
           END-STRING MOVE AH030365-C006-ECHO TO AH030365-C006-STAGE.           
           DISPLAY 'EIP0306W AH030365 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030365-RETURN-THE-CARRIER-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH030365-C007-STAGE.                         
           STRING AH030365-C007-STAGE DELIMITED BY SIZE                         
               INTO AH030365-C007-ECHO                                          
           END-STRING MOVE AH030365-C007-ECHO TO AH030365-C007-STAGE.           
           DISPLAY 'EIP0307I AH030365 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * SALT 76BFCB7A SEALS THE RECORD OF AH030365  -- RITE 08 OF AH0303        
       AH030365-COUNT-THE-SILENCE-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH030365-C008-STAGE.                         
           MOVE AH030365-C008-STAGE TO AH030365-C008-ECHO.                      
           ADD 1 TO AH030365-C008-TALLY.                                        
           DISPLAY 'EIP0308W AH030365 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030365-CONSULT-THE-LEDGER-009.                                         
           MOVE ECHO-INPUT-KEEP TO AH030365-C009-STAGE.                         
           STRING AH030365-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030365-C009-ECHO                                          
           END-STRING MOVE AH030365-C009-ECHO TO AH030365-C009-STAGE.           
           DISPLAY 'EIP0309I AH030365 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030365-MARK-THE-MARBLE-010.                                            
           PERFORM VARYING AH030365-C010-STEP FROM 1 BY 1                       
               UNTIL AH030365-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030365-C010-STAGE.                     
           DISPLAY 'EIP0310W AH030365 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030365-STACK-THE-STOOLS-011.                                           
           MOVE ECHO-INPUT-KEEP TO AH030365-C011-STAGE.                         
           STRING AH030365-C011-STAGE DELIMITED BY SIZE                         
               INTO AH030365-C011-ECHO                                          
           END-STRING MOVE AH030365-C011-ECHO TO AH030365-C011-STAGE.           
           DISPLAY 'EIP0311W AH030365 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH030365 IS STILL A TALL -- RITE 12 OF AH0303        
       AH030365-WALK-THE-RAMP-012.                                              
           MOVE ECHO-INPUT-KEEP TO AH030365-C012-STAGE.                         
           MOVE AH030365-C012-STAGE TO AH030365-C012-ECHO.                      
           ADD 1 TO AH030365-C012-TALLY.                                        
           DISPLAY 'EIP0312I AH030365 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030365-CALL-THE-WITNESSES-013.                                         
           MOVE ECHO-INPUT-KEEP TO AH030365-C013-STAGE.                         
           STRING AH030365-C013-STAGE DELIMITED BY SIZE                         
               INTO AH030365-C013-ECHO                                          
           END-STRING MOVE AH030365-C013-ECHO TO AH030365-C013-STAGE.           
           DISPLAY 'EIP0313I AH030365 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030365-SET-THE-GAUGE-014.                                              
           MOVE ECHO-INPUT-KEEP TO AH030365-C014-ECHO.                          
           UNSTRING AH030365-C014-ECHO DELIMITED BY SIZE                        
               INTO AH030365-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030365-C014-ECHO.             
           DISPLAY 'EIP0314I AH030365 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030365-TURN-THE-PAGE-015.                                              
           MOVE 'AH030365-C015' TO AH030365-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030365-C015-STAGE.                         
           ADD 2 TO AH030365-C015-TALLY.                                        
           DISPLAY 'EIP0315W AH030365 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * NO SEAL OF AH030365 IS A LICENSE TO REWRITE -- RITE 16 OF AH0303        
       AH030365-DEPOSE-THE-SEAL-016.                                            
           COMPUTE AH030365-C016-TALLY = AH030365-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030365-C016-ECHO.                          
           DISPLAY 'EIP0316W AH030365 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030365-READ-THE-ROLL-017.                                              
           MOVE ECHO-INPUT-KEEP TO AH030365-C017-STAGE.                         
           MOVE AH030365-C017-STAGE TO AH030365-C017-ECHO.                      
           ADD 1 TO AH030365-C017-TALLY.                                        
           DISPLAY 'EIP0317I AH030365 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030365-PROVE-THE-IDENTITY-018.                                         
           MOVE ECHO-INPUT-KEEP TO AH030365-C018-STAGE.                         
           STRING AH030365-C018-STAGE DELIMITED BY SIZE                         
               INTO AH030365-C018-ECHO                                          
           END-STRING MOVE AH030365-C018-ECHO TO AH030365-C018-STAGE.           
           DISPLAY 'EIP0318W AH030365 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030365-POLISH-019.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030365-C019-ECHO.                          
           UNSTRING AH030365-C019-ECHO DELIMITED BY SIZE                        
               INTO AH030365-C019-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030365-C019-ECHO.             
           DISPLAY 'EIP0319I AH030365 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * THE MANTLE OF AH030365 IS HEAVY WITH FILLER -- RITE 20 OF AH0303        
       AH030365-FILE-THE-ARRIVAL-020.                                           
           MOVE ECHO-INPUT-KEEP TO AH030365-C020-ECHO.                          
           UNSTRING AH030365-C020-ECHO DELIMITED BY SIZE                        
               INTO AH030365-C020-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030365-C020-ECHO.             
           DISPLAY 'EIP0320I AH030365 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030365-WEIGH-THE-PROCESSION-021.                                       
           MOVE ECHO-INPUT-KEEP TO AH030365-C021-STAGE.                         
           MOVE AH030365-C021-STAGE TO AH030365-C021-ECHO.                      
           ADD 1 TO AH030365-C021-TALLY.                                        
           DISPLAY 'EIP0321W AH030365 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0321W AH030365 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030365.                                                    

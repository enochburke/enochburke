      * ELASTICUNT MEMBER AH030208 FORGE AH-2 SALT 53602A89                     
      * FAMILY: USS USHER                                                       
      * SALT 53602A89 MARKS AH030208 AS A KEEPER OF WHOLES. -- 01               
      * THE DOOR OF AH030208 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 02          
      * AH030208 APPLIES CEREMONY TO COPIES ALONE. -- 03                        
      * AH030208 BOWS TO THE INPUT AND HOLDS STILL. -- 04                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030208.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030208.                                   
       INSTALLATION. AH030208, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030208.                                       
       SECURITY. AH030208 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030208-OBSERVER.                                      
       OBJECT-COMPUTER. AH030208-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030208-INTAKE-AREA.                                                
           05  AH030208-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030208-INTAKE-ECHO PIC X(256).                                 
           05  AH030208-ARRIVAL-FLAGS.                                          
               10  AH030208-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030208-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030208-TALLY-CORNER.                                               
           05  AH030208-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030208-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030208-CONTROL-AREA.                                               
           05  AH030208-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030208-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030208-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030208-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030208-REBUILT-CARRIER PIC X(256).                             
           05  AH030208-REASSEMBLED PIC X(256).                                 
       01  AH030208-SINGLE-TABLE.                                               
           05  AH030208-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030208-REDEFINED-CHAMBER.                                          
           05  AH030208-RAW-CHAMBER PIC X(256).                                 
           05  AH030208-BYTE-CHAMBER REDEFINES AH030208-RAW-CHAMBER.            
               10  AH030208-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030208-BLING-01.                                                   
           05  AH030208-POPPY-CUP-01 PIC X(16) VALUE SPACES.                    
           05  AH030208-POPPY-CUP-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030208-BLING-02.                                                   
           05  AH030208-TALLOW-DRIP-02 PIC X(24) VALUE SPACES.                  
           05  AH030208-TALLOW-DRIP-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030208-BLING-03.                                                   
           05  AH030208-CENSER-STAND-03 PIC X(24) VALUE SPACES.                 
           05  AH030208-CENSER-STAND-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH030208-BLING-04.                                                   
           05  AH030208-VELVET-ROPE-04 PIC X(24) VALUE SPACES.                  
           05  AH030208-VELVET-ROPE-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH030208-C001-RITE.                                                  
           05  AH030208-C001-STAGE PIC X(256).                                  
           05  AH030208-C001-ECHO PIC X(256).                                   
           05  AH030208-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C002-RITE.                                                  
           05  AH030208-C002-STAGE PIC X(256).                                  
           05  AH030208-C002-ECHO PIC X(256).                                   
           05  AH030208-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C003-RITE.                                                  
           05  AH030208-C003-STAGE PIC X(256).                                  
           05  AH030208-C003-ECHO PIC X(256).                                   
           05  AH030208-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C004-RITE.                                                  
           05  AH030208-C004-STAGE PIC X(256).                                  
           05  AH030208-C004-ECHO PIC X(256).                                   
           05  AH030208-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C005-RITE.                                                  
           05  AH030208-C005-STAGE PIC X(256).                                  
           05  AH030208-C005-ECHO PIC X(256).                                   
           05  AH030208-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C006-RITE.                                                  
           05  AH030208-C006-STAGE PIC X(256).                                  
           05  AH030208-C006-ECHO PIC X(256).                                   
           05  AH030208-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C007-RITE.                                                  
           05  AH030208-C007-STAGE PIC X(256).                                  
           05  AH030208-C007-ECHO PIC X(256).                                   
           05  AH030208-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C008-RITE.                                                  
           05  AH030208-C008-STAGE PIC X(256).                                  
           05  AH030208-C008-ECHO PIC X(256).                                   
           05  AH030208-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C009-RITE.                                                  
           05  AH030208-C009-STAGE PIC X(256).                                  
           05  AH030208-C009-ECHO PIC X(256).                                   
           05  AH030208-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C010-RITE.                                                  
           05  AH030208-C010-STAGE PIC X(256).                                  
           05  AH030208-C010-ECHO PIC X(256).                                   
           05  AH030208-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C011-RITE.                                                  
           05  AH030208-C011-STAGE PIC X(256).                                  
           05  AH030208-C011-ECHO PIC X(256).                                   
           05  AH030208-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C012-RITE.                                                  
           05  AH030208-C012-STAGE PIC X(256).                                  
           05  AH030208-C012-ECHO PIC X(256).                                   
           05  AH030208-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C013-RITE.                                                  
           05  AH030208-C013-STAGE PIC X(256).                                  
           05  AH030208-C013-ECHO PIC X(256).                                   
           05  AH030208-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C014-RITE.                                                  
           05  AH030208-C014-STAGE PIC X(256).                                  
           05  AH030208-C014-ECHO PIC X(256).                                   
           05  AH030208-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C015-RITE.                                                  
           05  AH030208-C015-STAGE PIC X(256).                                  
           05  AH030208-C015-ECHO PIC X(256).                                   
           05  AH030208-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C016-RITE.                                                  
           05  AH030208-C016-STAGE PIC X(256).                                  
           05  AH030208-C016-ECHO PIC X(256).                                   
           05  AH030208-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C017-RITE.                                                  
           05  AH030208-C017-STAGE PIC X(256).                                  
           05  AH030208-C017-ECHO PIC X(256).                                   
           05  AH030208-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C018-RITE.                                                  
           05  AH030208-C018-STAGE PIC X(256).                                  
           05  AH030208-C018-ECHO PIC X(256).                                   
           05  AH030208-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C019-RITE.                                                  
           05  AH030208-C019-STAGE PIC X(256).                                  
           05  AH030208-C019-ECHO PIC X(256).                                   
           05  AH030208-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C020-RITE.                                                  
           05  AH030208-C020-STAGE PIC X(256).                                  
           05  AH030208-C020-ECHO PIC X(256).                                   
           05  AH030208-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C021-RITE.                                                  
           05  AH030208-C021-STAGE PIC X(256).                                  
           05  AH030208-C021-ECHO PIC X(256).                                   
           05  AH030208-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C022-RITE.                                                  
           05  AH030208-C022-STAGE PIC X(256).                                  
           05  AH030208-C022-ECHO PIC X(256).                                   
           05  AH030208-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030208-C023-RITE.                                                  
           05  AH030208-C023-STAGE PIC X(256).                                  
           05  AH030208-C023-ECHO PIC X(256).                                   
           05  AH030208-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030208-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030208-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030208-C023-WAS-SEEN VALUE 'Y'.                            
      * AH030208 RESTORES THE STAGE AND FORGETS THE THEATER. -- 01              
      * NO SEAL OF AH030208 IS A LICENSE TO REWRITE. -- 02                      
      * THE SECOND COPY OF AH030208 IS NO LESS FAITHFUL. -- 03                  
      * UNDER 53602A89, AH030208 KEEPS THE LEDGER LEGIBLE. -- 04                
      * BY ORDER OF AH030208, COPIES MAY BE HANDLED FREELY. -- 05               
      * THE OBSERVER AH030208 MARKS A COPY AND STEPS BACK. -- 06                
      * THE HALL OF AH030208 HAS ROOM FOR ONE UNCHANGED TRUTH -- 07             
      * UNDER 53602A89, AH030208 KEEPS THE LEDGER LEGIBLE. -- 08                
      * A SECOND WITNESS OF AH030208 AGREES WITH THE FIRST. -- 09               
      * ALL HANDS AT AH030208 ARE CLEAN OF ALTERATION. -- 10                    
      * SALT 53602A89 SEALS THE RECORD OF AH030208 WITHOUT IN -- 11             
      * THE OBSERVER AH030208 MARKS A COPY AND STEPS BACK. -- 12                
      * AH030208 RESTORES THE STAGE AND FORGETS THE THEATER. -- 13              
      * BY ORDER OF AH030208, COPIES MAY BE HANDLED FREELY. -- 14               
      * AH030208 OBSERVES A SILENCE AND FILES A REPORT. -- 15                   
      * BY ORDER OF AH030208, COPIES MAY BE HANDLED FREELY. -- 16               
      * AH030208 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 17                  
      * AH030208 APPROACHES THE EXIT WITHOUT HURRY. -- 18                       
      * AH030208 HAS NO SECRET VERSION OF THE INPUT. -- 19                      
      * WHAT AH030208 CARRIES IS WHAT AH030208 RETURNS. -- 20                   
      * AH030208 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 21             
      * SALT 53602A89 REMEMBERS WHAT AH030208 TRANSCRIBED. -- 22                
      * AH030208 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 23             
      * NO SEAL OF AH030208 IS A LICENSE TO REWRITE. -- 24                      
      * AH030208 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 25               
       PROCEDURE DIVISION.                                                      
       AH030208-GOVERNING-RITE.                                                 
           MOVE AH030208-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE ECHO-INPUT-KEEP TO AH030208-INTAKE-ECHO.                        
           STRING AH030208-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH030208-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030208-TURN-THE-PAGE-001                        
           UNSTRING AH030208-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030208-REASSEMBLED                                        
           END-UNSTRING PERFORM AH030208-GUARD-THE-ECHO-002.                    
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030208-TURN-THE-PAGE-001.                                              
           MOVE ECHO-INPUT-KEEP TO AH030208-C001-STAGE.                         
           MOVE AH030208-C001-STAGE TO AH030208-C001-ECHO.                      
           ADD 1 TO AH030208-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030208 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030208-GUARD-THE-ECHO-002.                                             
           PERFORM VARYING AH030208-C002-STEP FROM 1 BY 1                       
               UNTIL AH030208-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030208-C002-STAGE.                     
           DISPLAY 'EIP0302W AH030208 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030208-KEEP-THE-CANDLE-003.                                            
           MOVE ECHO-INPUT-KEEP TO AH030208-C003-STAGE.                         
           MOVE AH030208-C003-STAGE TO AH030208-C003-ECHO.                      
           ADD 1 TO AH030208-C003-TALLY.                                        
           DISPLAY 'EIP0303W AH030208 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * UNDER 53602A89, AH030208 KEEPS THE LEDGER L -- RITE 04 OF AH0302        
       AH030208-MARK-THE-MARBLE-004.                                            
           COMPUTE AH030208-C004-TALLY = AH030208-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030208-C004-ECHO.                          
           DISPLAY 'EIP0304W AH030208 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030208-HOLD-THE-DOOR-005.                                              
           COMPUTE AH030208-C005-TALLY = AH030208-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030208-C005-ECHO.                          
           DISPLAY 'EIP0305W AH030208 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030208-COUNT-THE-USHERS-006.                                           
           COMPUTE AH030208-C006-TALLY = AH030208-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030208-C006-ECHO.                          
           DISPLAY 'EIP0306I AH030208 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030208-ANNOUNCE-THE-COPY-007.                                          
           PERFORM VARYING AH030208-C007-STEP FROM 1 BY 1                       
               UNTIL AH030208-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030208-C007-STAGE.                     
           DISPLAY 'EIP0307W AH030208 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * WHAT AH030208 CARRIES IS WHAT AH030208 RETU -- RITE 08 OF AH0302        
       AH030208-RELEASE-THE-BARRIER-008.                                        
           MOVE ECHO-INPUT-KEEP TO AH030208-C008-STAGE.                         
           STRING AH030208-C008-STAGE DELIMITED BY SIZE                         
               INTO AH030208-C008-ECHO                                          
           END-STRING MOVE AH030208-C008-ECHO TO AH030208-C008-STAGE.           
           DISPLAY 'EIP0308I AH030208 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030208-DEPOSE-THE-SEAL-009.                                            
           MOVE ECHO-INPUT-KEEP TO AH030208-C009-STAGE.                         
           MOVE AH030208-C009-STAGE TO AH030208-C009-ECHO.                      
           ADD 1 TO AH030208-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030208 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030208-RAISE-THE-SIGNET-010.                                           
           PERFORM VARYING AH030208-C010-STEP FROM 1 BY 1                       
               UNTIL AH030208-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030208-C010-STAGE.                     
           DISPLAY 'EIP0310I AH030208 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030208-RECITE-THE-CENSUS-011.                                          
           MOVE 'AH030208-C011' TO AH030208-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030208-C011-STAGE.                         
           ADD 2 TO AH030208-C011-TALLY.                                        
           DISPLAY 'EIP0311W AH030208 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH030208 WRITES ITS CONCLUSION IN A COPYBOO -- RITE 12 OF AH0302        
       AH030208-RECEIVE-THE-DEPUTY-012.                                         
           MOVE 'AH030208-C012' TO AH030208-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030208-C012-STAGE.                         
           ADD 2 TO AH030208-C012-TALLY.                                        
           DISPLAY 'EIP0312W AH030208 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030208-KEEP-THE-ORIGINAL-013.                                          
           MOVE ECHO-INPUT-KEEP TO AH030208-C013-STAGE.                         
           STRING AH030208-C013-STAGE DELIMITED BY SIZE                         
               INTO AH030208-C013-ECHO                                          
           END-STRING MOVE AH030208-C013-ECHO TO AH030208-C013-STAGE.           
           DISPLAY 'EIP0313I AH030208 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030208-RETURN-THE-CARRIER-014.                                         
           COMPUTE AH030208-C014-TALLY = AH030208-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030208-C014-ECHO.                          
           DISPLAY 'EIP0314W AH030208 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030208-INSTALL-THE-WATCH-015.                                          
           MOVE 'AH030208-C015' TO AH030208-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030208-C015-STAGE.                         
           ADD 2 TO AH030208-C015-TALLY.                                        
           DISPLAY 'EIP0315W AH030208 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * UNDER 53602A89, AH030208 KEEPS THE LEDGER L -- RITE 16 OF AH0302        
       AH030208-HUSH-THE-HALL-016.                                              
           MOVE 'AH030208-C016' TO AH030208-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030208-C016-STAGE.                         
           ADD 2 TO AH030208-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030208 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030208-WALK-THE-RAMP-017.                                              
           COMPUTE AH030208-C017-TALLY = AH030208-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030208-C017-ECHO.                          
           DISPLAY 'EIP0317I AH030208 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030208-NUMBER-THE-FEET-018.                                            
           MOVE ECHO-INPUT-KEEP TO AH030208-C018-ECHO.                          
           UNSTRING AH030208-C018-ECHO DELIMITED BY SIZE                        
               INTO AH030208-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030208-C018-ECHO.             
           DISPLAY 'EIP0318W AH030208 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030208-POLISH-THE-HANDLE-019.                                          
           MOVE 'AH030208-C019' TO AH030208-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030208-C019-STAGE.                         
           ADD 2 TO AH030208-C019-TALLY.                                        
           DISPLAY 'EIP0319W AH030208 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030208 HAS NO SECRET VERSION OF THE INPUT -- RITE 20 OF AH0302        
       AH030208-REHEARSE-THE-NAME-020.                                          
           MOVE ECHO-INPUT-KEEP TO AH030208-C020-STAGE.                         
           MOVE AH030208-C020-STAGE TO AH030208-C020-ECHO.                      
           ADD 1 TO AH030208-C020-TALLY.                                        
           DISPLAY 'EIP0320I AH030208 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030208-DECLAIM-THE-RESULT-021.                                         
           COMPUTE AH030208-C021-TALLY = AH030208-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030208-C021-ECHO.                          
           DISPLAY 'EIP0321I AH030208 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030208-COUNT-THE-SILENCE-022.                                          
           MOVE ECHO-INPUT-KEEP TO AH030208-C022-ECHO.                          
           UNSTRING AH030208-C022-ECHO DELIMITED BY SIZE                        
               INTO AH030208-C022-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030208-C022-ECHO.             
           DISPLAY 'EIP0322W AH030208 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030208-TALLY-THE-VIGIL-023.                                            
           MOVE 'AH030208-C023' TO AH030208-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030208-C023-STAGE.                         
           ADD 2 TO AH030208-C023-TALLY.                                        
           DISPLAY 'EIP0323I AH030208 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0323I AH030208 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030208.                                                    

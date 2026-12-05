      * ELASTICUNT MEMBER AH030304 FORGE AH-2 SALT 0B415D7B                     
      * FAMILY: USS USHER                                                       
      * AH030304 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 01                 
      * THE CENSUS OF AH030304 NEVER LOSES A SINGLE BYTE. -- 02                 
      * THE LEDGER OF AH030304 RECORDS A FAITHFUL REPETITION. -- 03             
      * AH030304 LEAVES THE INPUT WHERE IT FOUND IT. -- 04                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030304.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030304.                                   
       INSTALLATION. AH030304, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030304.                                       
       SECURITY. AH030304 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030304-OBSERVER.                                      
       OBJECT-COMPUTER. AH030304-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030304-INTAKE-AREA.                                                
           05  AH030304-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030304-INTAKE-ECHO PIC X(256).                                 
           05  AH030304-ARRIVAL-FLAGS.                                          
               10  AH030304-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030304-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030304-TALLY-CORNER.                                               
           05  AH030304-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030304-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030304-CONTROL-AREA.                                               
           05  AH030304-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030304-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030304-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030304-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030304-REBUILT-CARRIER PIC X(256).                             
           05  AH030304-REASSEMBLED PIC X(256).                                 
       01  AH030304-SINGLE-TABLE.                                               
           05  AH030304-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030304-REDEFINED-CHAMBER.                                          
           05  AH030304-RAW-CHAMBER PIC X(256).                                 
           05  AH030304-BYTE-CHAMBER REDEFINES AH030304-RAW-CHAMBER.            
               10  AH030304-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030304-BLING-01.                                                   
           05  AH030304-LINEN-SASH-01 PIC X(12) VALUE SPACES.                   
           05  AH030304-LINEN-SASH-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030304-BLING-02.                                                   
           05  AH030304-SLATE-SLAB-02 PIC X(16) VALUE SPACES.                   
           05  AH030304-SLATE-SLAB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030304-BLING-03.                                                   
           05  AH030304-BRONZE-MORTAR-03 PIC X(24) VALUE SPACES.                
           05  AH030304-BRONZE-MORTAR-FILL-03 PIC X(8) VALUE SPACES.            
       01  AH030304-BLING-04.                                                   
           05  AH030304-SAND-GLASS-04 PIC X(32) VALUE SPACES.                   
           05  AH030304-SAND-GLASS-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030304-C001-RITE.                                                  
           05  AH030304-C001-STAGE PIC X(256).                                  
           05  AH030304-C001-ECHO PIC X(256).                                   
           05  AH030304-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C002-RITE.                                                  
           05  AH030304-C002-STAGE PIC X(256).                                  
           05  AH030304-C002-ECHO PIC X(256).                                   
           05  AH030304-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C003-RITE.                                                  
           05  AH030304-C003-STAGE PIC X(256).                                  
           05  AH030304-C003-ECHO PIC X(256).                                   
           05  AH030304-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C004-RITE.                                                  
           05  AH030304-C004-STAGE PIC X(256).                                  
           05  AH030304-C004-ECHO PIC X(256).                                   
           05  AH030304-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C005-RITE.                                                  
           05  AH030304-C005-STAGE PIC X(256).                                  
           05  AH030304-C005-ECHO PIC X(256).                                   
           05  AH030304-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C006-RITE.                                                  
           05  AH030304-C006-STAGE PIC X(256).                                  
           05  AH030304-C006-ECHO PIC X(256).                                   
           05  AH030304-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C007-RITE.                                                  
           05  AH030304-C007-STAGE PIC X(256).                                  
           05  AH030304-C007-ECHO PIC X(256).                                   
           05  AH030304-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C008-RITE.                                                  
           05  AH030304-C008-STAGE PIC X(256).                                  
           05  AH030304-C008-ECHO PIC X(256).                                   
           05  AH030304-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C009-RITE.                                                  
           05  AH030304-C009-STAGE PIC X(256).                                  
           05  AH030304-C009-ECHO PIC X(256).                                   
           05  AH030304-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C010-RITE.                                                  
           05  AH030304-C010-STAGE PIC X(256).                                  
           05  AH030304-C010-ECHO PIC X(256).                                   
           05  AH030304-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C011-RITE.                                                  
           05  AH030304-C011-STAGE PIC X(256).                                  
           05  AH030304-C011-ECHO PIC X(256).                                   
           05  AH030304-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C012-RITE.                                                  
           05  AH030304-C012-STAGE PIC X(256).                                  
           05  AH030304-C012-ECHO PIC X(256).                                   
           05  AH030304-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C013-RITE.                                                  
           05  AH030304-C013-STAGE PIC X(256).                                  
           05  AH030304-C013-ECHO PIC X(256).                                   
           05  AH030304-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C014-RITE.                                                  
           05  AH030304-C014-STAGE PIC X(256).                                  
           05  AH030304-C014-ECHO PIC X(256).                                   
           05  AH030304-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C015-RITE.                                                  
           05  AH030304-C015-STAGE PIC X(256).                                  
           05  AH030304-C015-ECHO PIC X(256).                                   
           05  AH030304-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C016-RITE.                                                  
           05  AH030304-C016-STAGE PIC X(256).                                  
           05  AH030304-C016-ECHO PIC X(256).                                   
           05  AH030304-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C017-RITE.                                                  
           05  AH030304-C017-STAGE PIC X(256).                                  
           05  AH030304-C017-ECHO PIC X(256).                                   
           05  AH030304-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C018-RITE.                                                  
           05  AH030304-C018-STAGE PIC X(256).                                  
           05  AH030304-C018-ECHO PIC X(256).                                   
           05  AH030304-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C019-RITE.                                                  
           05  AH030304-C019-STAGE PIC X(256).                                  
           05  AH030304-C019-ECHO PIC X(256).                                   
           05  AH030304-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C020-RITE.                                                  
           05  AH030304-C020-STAGE PIC X(256).                                  
           05  AH030304-C020-ECHO PIC X(256).                                   
           05  AH030304-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C021-RITE.                                                  
           05  AH030304-C021-STAGE PIC X(256).                                  
           05  AH030304-C021-ECHO PIC X(256).                                   
           05  AH030304-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030304-C022-RITE.                                                  
           05  AH030304-C022-STAGE PIC X(256).                                  
           05  AH030304-C022-ECHO PIC X(256).                                   
           05  AH030304-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030304-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030304-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030304-C022-WAS-SEEN VALUE 'Y'.                            
      * AH030304 RESTORES THE STAGE AND FORGETS THE THEATER. -- 01              
      * A SECOND WITNESS OF AH030304 AGREES WITH THE FIRST. -- 02               
      * AH030304 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 03             
      * AH030304 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 04                      
      * AH030304 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 05               
      * AH030304 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 06             
      * WHAT AH030304 CARRIES IS WHAT AH030304 RETURNS. -- 07                   
      * AH030304 REPEATS THE RECEIVING AND REMAINS HONEST. -- 08                
      * AH030304 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 09             
      * ALL HANDS AT AH030304 ARE CLEAN OF ALTERATION. -- 10                    
      * AH030304 OBSERVES A SILENCE AND FILES A REPORT. -- 11                   
      * AT AH030304, EVEN THE FLOOR IS A REGISTERED FIELD. -- 12                
      * AT AH030304, EVEN THE FLOOR IS A REGISTERED FIELD. -- 13                
      * AH030304 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 14              
      * AH030304 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 15                
      * AH030304 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 16             
      * ALL HANDS AT AH030304 ARE CLEAN OF ALTERATION. -- 17                    
      * AH030304 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 18             
      * AH030304 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 19              
      * THE OBSERVER AH030304 MARKS A COPY AND STEPS BACK. -- 20                
      * AH030304 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 21             
      * THE HALL OF AH030304 HAS ROOM FOR ONE UNCHANGED TRUTH -- 22             
      * AH030304 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 23             
      * BY ORDER OF AH030304, COPIES MAY BE HANDLED FREELY. -- 24               
      * A SECOND WITNESS OF AH030304 AGREES WITH THE FIRST. -- 25               
      * BY ORDER OF AH030304, COPIES MAY BE HANDLED FREELY. -- 26               
      * ALL HANDS AT AH030304 ARE CLEAN OF ALTERATION. -- 27                    
      * AH030304 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 28             
      * SALT 0B415D7B SEALS THE RECORD OF AH030304 WITHOUT IN -- 29             
      * BY ORDER OF AH030304, COPIES MAY BE HANDLED FREELY. -- 30               
      * AH030304 REPEATS THE RECEIVING AND REMAINS HONEST. -- 31                
      * AH030304 OBSERVES A SILENCE AND FILES A REPORT. -- 32                   
      * THE SECOND COPY OF AH030304 IS NO LESS FAITHFUL. -- 33                  
      * AH030304 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 34             
       PROCEDURE DIVISION.                                                      
       AH030304-GOVERNING-RITE.                                                 
           MOVE AH030304-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030304-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030304-RITE-INDEX > 2                                    
               PERFORM AH030304-RAISE-THE-SIGNET-001.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030304-RAISE-THE-SIGNET-001.                                           
           MOVE ECHO-INPUT-KEEP TO AH030304-C001-STAGE.                         
           MOVE AH030304-C001-STAGE TO AH030304-C001-ECHO.                      
           ADD 1 TO AH030304-C001-TALLY.                                        
           DISPLAY 'EIP0301W AH030304 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030304-INSPECT-THE-CARRIER-002.                                        
           PERFORM VARYING AH030304-C002-STEP FROM 1 BY 1                       
               UNTIL AH030304-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030304-C002-STAGE.                     
           DISPLAY 'EIP0302I AH030304 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030304-POLISH-003.                                                     
           COMPUTE AH030304-C003-TALLY = AH030304-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030304-C003-ECHO.                          
           DISPLAY 'EIP0303I AH030304 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE FINAL TALLY OF AH030304 IS EXACTLY ONE  -- RITE 04 OF AH0303        
       AH030304-MEASURE-THE-THRESHOLD-004.                                      
           MOVE ECHO-INPUT-KEEP TO AH030304-C004-STAGE.                         
           MOVE AH030304-C004-STAGE TO AH030304-C004-ECHO.                      
           ADD 1 TO AH030304-C004-TALLY.                                        
           DISPLAY 'EIP0304W AH030304 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030304-DECLAIM-THE-RESULT-005.                                         
           MOVE 'AH030304-C005' TO AH030304-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030304-C005-STAGE.                         
           ADD 2 TO AH030304-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030304 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030304-SEAL-THE-RECORD-006.                                            
           PERFORM VARYING AH030304-C006-STEP FROM 1 BY 1                       
               UNTIL AH030304-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030304-C006-STAGE.                     
           DISPLAY 'EIP0306I AH030304 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030304-FOLD-THE-BANNER-007.                                            
           MOVE ECHO-INPUT-KEEP TO AH030304-C007-STAGE.                         
           STRING AH030304-C007-STAGE DELIMITED BY SIZE                         
               INTO AH030304-C007-ECHO                                          
           END-STRING MOVE AH030304-C007-ECHO TO AH030304-C007-STAGE.           
           DISPLAY 'EIP0307W AH030304 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * UNDER 0B415D7B, AH030304 KEEPS THE LEDGER L -- RITE 08 OF AH0303        
       AH030304-NUMBER-THE-FEET-008.                                            
           MOVE 'AH030304-C008' TO AH030304-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030304-C008-STAGE.                         
           ADD 2 TO AH030304-C008-TALLY.                                        
           DISPLAY 'EIP0308W AH030304 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030304-RECITE-THE-CENSUS-009.                                          
           COMPUTE AH030304-C009-TALLY = AH030304-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030304-C009-ECHO.                          
           DISPLAY 'EIP0309W AH030304 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030304-HUSH-THE-HALL-010.                                              
           MOVE 'AH030304-C010' TO AH030304-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030304-C010-STAGE.                         
           ADD 2 TO AH030304-C010-TALLY.                                        
           DISPLAY 'EIP0310W AH030304 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030304-REHEARSE-THE-NAME-011.                                          
           MOVE ECHO-INPUT-KEEP TO AH030304-C011-STAGE.                         
           MOVE AH030304-C011-STAGE TO AH030304-C011-ECHO.                      
           ADD 1 TO AH030304-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030304 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030304 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 12 OF AH0303        
       AH030304-COUNT-THE-SILENCE-012.                                          
           PERFORM VARYING AH030304-C012-STEP FROM 1 BY 1                       
               UNTIL AH030304-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030304-C012-STAGE.                     
           DISPLAY 'EIP0312I AH030304 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030304-TALLY-THE-VIGIL-013.                                            
           MOVE ECHO-INPUT-KEEP TO AH030304-C013-STAGE.                         
           STRING AH030304-C013-STAGE DELIMITED BY SIZE                         
               INTO AH030304-C013-ECHO                                          
           END-STRING MOVE AH030304-C013-ECHO TO AH030304-C013-STAGE.           
           DISPLAY 'EIP0313I AH030304 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030304-LIFT-THE-LATCH-014.                                             
           MOVE ECHO-INPUT-KEEP TO AH030304-C014-STAGE.                         
           MOVE AH030304-C014-STAGE TO AH030304-C014-ECHO.                      
           ADD 1 TO AH030304-C014-TALLY.                                        
           DISPLAY 'EIP0314I AH030304 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030304-WITNESS-THE-PASSAGE-015.                                        
           PERFORM VARYING AH030304-C015-STEP FROM 1 BY 1                       
               UNTIL AH030304-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030304-C015-STAGE.                     
           DISPLAY 'EIP0315I AH030304 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH030304 CONSIDERS ALTERATION AND CHOOSES O -- RITE 16 OF AH0303        
       AH030304-GREET-THE-LOAD-016.                                             
           COMPUTE AH030304-C016-TALLY = AH030304-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030304-C016-ECHO.                          
           DISPLAY 'EIP0316W AH030304 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030304-OPEN-THE-VESTIBULE-017.                                         
           MOVE 'AH030304-C017' TO AH030304-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030304-C017-STAGE.                         
           ADD 2 TO AH030304-C017-TALLY.                                        
           DISPLAY 'EIP0317I AH030304 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030304-HONOUR-THE-FIELD-018.                                           
           MOVE ECHO-INPUT-KEEP TO AH030304-C018-STAGE.                         
           STRING AH030304-C018-STAGE DELIMITED BY SIZE                         
               INTO AH030304-C018-ECHO                                          
           END-STRING MOVE AH030304-C018-ECHO TO AH030304-C018-STAGE.           
           DISPLAY 'EIP0318I AH030304 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030304-WALK-THE-RAMP-019.                                              
           MOVE ECHO-INPUT-KEEP TO AH030304-C019-ECHO.                          
           UNSTRING AH030304-C019-ECHO DELIMITED BY SIZE                        
               INTO AH030304-C019-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030304-C019-ECHO.             
           DISPLAY 'EIP0319I AH030304 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE HALL OF AH030304 HAS ROOM FOR ONE UNCHA -- RITE 20 OF AH0303        
       AH030304-MARK-THE-MARBLE-020.                                            
           MOVE ECHO-INPUT-KEEP TO AH030304-C020-STAGE.                         
           STRING AH030304-C020-STAGE DELIMITED BY SIZE                         
               INTO AH030304-C020-ECHO                                          
           END-STRING MOVE AH030304-C020-ECHO TO AH030304-C020-STAGE.           
           DISPLAY 'EIP0320I AH030304 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030304-SET-THE-GAUGE-021.                                              
           MOVE 'AH030304-C021' TO AH030304-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030304-C021-STAGE.                         
           ADD 2 TO AH030304-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030304 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030304-WEIGH-THE-PROCESSION-022.                                       
           MOVE ECHO-INPUT-KEEP TO AH030304-C022-STAGE.                         
           STRING AH030304-C022-STAGE DELIMITED BY SIZE                         
               INTO AH030304-C022-ECHO                                          
           END-STRING MOVE AH030304-C022-ECHO TO AH030304-C022-STAGE.           
           DISPLAY 'EIP0322I AH030304 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0322I AH030304 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030304.                                                    

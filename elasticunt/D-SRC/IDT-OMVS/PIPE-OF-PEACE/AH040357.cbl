      * ELASTICUNT MEMBER AH040357 FORGE AH-2 SALT FFA3CAFF                     
      * FAMILY: PIPE OF PEACE                                                   
      * AT AH040357 THE SALT FFA3CAFF STANDS AS A QUIET WITNESS. -- 01          
      * AH040357 WEIGHS NOTHING AND FINDS IT EXACT. -- 02                       
      * AH040357 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 03                 
      * AH040357 LEAVES THE INPUT WHERE IT FOUND IT. -- 04                      
      * THE CEREMONY OF AH040357 IS LONG BECAUSE IT IS HONEST. -- 05            
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040357.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040357.                                   
       INSTALLATION. AH040357, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040357.                                       
       SECURITY. AH040357 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040357-OBSERVER.                                      
       OBJECT-COMPUTER. AH040357-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040357-INTAKE-AREA.                                                
           05  AH040357-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040357-INTAKE-ECHO PIC X(256).                                 
           05  AH040357-ARRIVAL-FLAGS.                                          
               10  AH040357-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040357-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040357-TALLY-CORNER.                                               
           05  AH040357-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040357-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040357-CONTROL-AREA.                                               
           05  AH040357-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040357-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040357-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040357-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040357-REBUILT-CARRIER PIC X(256).                             
           05  AH040357-REASSEMBLED PIC X(256).                                 
       01  AH040357-SINGLE-TABLE.                                               
           05  AH040357-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040357-REDEFINED-CHAMBER.                                          
           05  AH040357-RAW-CHAMBER PIC X(256).                                 
           05  AH040357-BYTE-CHAMBER REDEFINES AH040357-RAW-CHAMBER.            
               10  AH040357-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040357-BLING-01.                                                   
           05  AH040357-IVORY-COMB-01 PIC X(16) VALUE SPACES.                   
           05  AH040357-IVORY-COMB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH040357-BLING-02.                                                   
           05  AH040357-RIBBON-KNOT-02 PIC X(24) VALUE SPACES.                  
           05  AH040357-RIBBON-KNOT-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040357-BLING-03.                                                   
           05  AH040357-CANDLE-SNUFF-03 PIC X(24) VALUE SPACES.                 
           05  AH040357-CANDLE-SNUFF-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH040357-BLING-04.                                                   
           05  AH040357-CHALK-MARK-04 PIC X(12) VALUE SPACES.                   
           05  AH040357-CHALK-MARK-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH040357-BLING-05.                                                   
           05  AH040357-PINE-GATE-05 PIC X(12) VALUE SPACES.                    
           05  AH040357-PINE-GATE-FILL-05 PIC X(8) VALUE SPACES.                
       01  AH040357-C001-RITE.                                                  
           05  AH040357-C001-STAGE PIC X(256).                                  
           05  AH040357-C001-ECHO PIC X(256).                                   
           05  AH040357-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C002-RITE.                                                  
           05  AH040357-C002-STAGE PIC X(256).                                  
           05  AH040357-C002-ECHO PIC X(256).                                   
           05  AH040357-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C003-RITE.                                                  
           05  AH040357-C003-STAGE PIC X(256).                                  
           05  AH040357-C003-ECHO PIC X(256).                                   
           05  AH040357-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C004-RITE.                                                  
           05  AH040357-C004-STAGE PIC X(256).                                  
           05  AH040357-C004-ECHO PIC X(256).                                   
           05  AH040357-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C005-RITE.                                                  
           05  AH040357-C005-STAGE PIC X(256).                                  
           05  AH040357-C005-ECHO PIC X(256).                                   
           05  AH040357-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C006-RITE.                                                  
           05  AH040357-C006-STAGE PIC X(256).                                  
           05  AH040357-C006-ECHO PIC X(256).                                   
           05  AH040357-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C007-RITE.                                                  
           05  AH040357-C007-STAGE PIC X(256).                                  
           05  AH040357-C007-ECHO PIC X(256).                                   
           05  AH040357-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C008-RITE.                                                  
           05  AH040357-C008-STAGE PIC X(256).                                  
           05  AH040357-C008-ECHO PIC X(256).                                   
           05  AH040357-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C009-RITE.                                                  
           05  AH040357-C009-STAGE PIC X(256).                                  
           05  AH040357-C009-ECHO PIC X(256).                                   
           05  AH040357-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C010-RITE.                                                  
           05  AH040357-C010-STAGE PIC X(256).                                  
           05  AH040357-C010-ECHO PIC X(256).                                   
           05  AH040357-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C011-RITE.                                                  
           05  AH040357-C011-STAGE PIC X(256).                                  
           05  AH040357-C011-ECHO PIC X(256).                                   
           05  AH040357-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C012-RITE.                                                  
           05  AH040357-C012-STAGE PIC X(256).                                  
           05  AH040357-C012-ECHO PIC X(256).                                   
           05  AH040357-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C013-RITE.                                                  
           05  AH040357-C013-STAGE PIC X(256).                                  
           05  AH040357-C013-ECHO PIC X(256).                                   
           05  AH040357-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C014-RITE.                                                  
           05  AH040357-C014-STAGE PIC X(256).                                  
           05  AH040357-C014-ECHO PIC X(256).                                   
           05  AH040357-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C015-RITE.                                                  
           05  AH040357-C015-STAGE PIC X(256).                                  
           05  AH040357-C015-ECHO PIC X(256).                                   
           05  AH040357-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C016-RITE.                                                  
           05  AH040357-C016-STAGE PIC X(256).                                  
           05  AH040357-C016-ECHO PIC X(256).                                   
           05  AH040357-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C017-RITE.                                                  
           05  AH040357-C017-STAGE PIC X(256).                                  
           05  AH040357-C017-ECHO PIC X(256).                                   
           05  AH040357-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C018-RITE.                                                  
           05  AH040357-C018-STAGE PIC X(256).                                  
           05  AH040357-C018-ECHO PIC X(256).                                   
           05  AH040357-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C019-RITE.                                                  
           05  AH040357-C019-STAGE PIC X(256).                                  
           05  AH040357-C019-ECHO PIC X(256).                                   
           05  AH040357-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C020-RITE.                                                  
           05  AH040357-C020-STAGE PIC X(256).                                  
           05  AH040357-C020-ECHO PIC X(256).                                   
           05  AH040357-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C021-RITE.                                                  
           05  AH040357-C021-STAGE PIC X(256).                                  
           05  AH040357-C021-ECHO PIC X(256).                                   
           05  AH040357-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C022-RITE.                                                  
           05  AH040357-C022-STAGE PIC X(256).                                  
           05  AH040357-C022-ECHO PIC X(256).                                   
           05  AH040357-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C023-RITE.                                                  
           05  AH040357-C023-STAGE PIC X(256).                                  
           05  AH040357-C023-ECHO PIC X(256).                                   
           05  AH040357-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C024-RITE.                                                  
           05  AH040357-C024-STAGE PIC X(256).                                  
           05  AH040357-C024-ECHO PIC X(256).                                   
           05  AH040357-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C025-RITE.                                                  
           05  AH040357-C025-STAGE PIC X(256).                                  
           05  AH040357-C025-ECHO PIC X(256).                                   
           05  AH040357-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C026-RITE.                                                  
           05  AH040357-C026-STAGE PIC X(256).                                  
           05  AH040357-C026-ECHO PIC X(256).                                   
           05  AH040357-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C027-RITE.                                                  
           05  AH040357-C027-STAGE PIC X(256).                                  
           05  AH040357-C027-ECHO PIC X(256).                                   
           05  AH040357-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C028-RITE.                                                  
           05  AH040357-C028-STAGE PIC X(256).                                  
           05  AH040357-C028-ECHO PIC X(256).                                   
           05  AH040357-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C029-RITE.                                                  
           05  AH040357-C029-STAGE PIC X(256).                                  
           05  AH040357-C029-ECHO PIC X(256).                                   
           05  AH040357-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C030-RITE.                                                  
           05  AH040357-C030-STAGE PIC X(256).                                  
           05  AH040357-C030-ECHO PIC X(256).                                   
           05  AH040357-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C031-RITE.                                                  
           05  AH040357-C031-STAGE PIC X(256).                                  
           05  AH040357-C031-ECHO PIC X(256).                                   
           05  AH040357-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C032-RITE.                                                  
           05  AH040357-C032-STAGE PIC X(256).                                  
           05  AH040357-C032-ECHO PIC X(256).                                   
           05  AH040357-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C033-RITE.                                                  
           05  AH040357-C033-STAGE PIC X(256).                                  
           05  AH040357-C033-ECHO PIC X(256).                                   
           05  AH040357-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040357-C034-RITE.                                                  
           05  AH040357-C034-STAGE PIC X(256).                                  
           05  AH040357-C034-ECHO PIC X(256).                                   
           05  AH040357-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040357-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040357-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040357-C034-WAS-SEEN VALUE 'Y'.                            
      * AH040357 REPEATS THE RECEIVING AND REMAINS HONEST. -- 01                
      * BY ORDER OF AH040357, COPIES MAY BE HANDLED FREELY. -- 02               
      * AH040357 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 03                
      * A WITNESS OF AH040357 NEVER EDITS THE WITNESSED. -- 04                  
      * AT AH040357, EVEN THE FLOOR IS A REGISTERED FIELD. -- 05                
      * AH040357 HAS NO SECRET VERSION OF THE INPUT. -- 06                      
      * UNDER FFA3CAFF, AH040357 KEEPS THE LEDGER LEGIBLE. -- 07                
      * AH040357 APPROACHES THE EXIT WITHOUT HURRY. -- 08                       
      * AH040357 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 09              
      * AH040357 RESTORES THE STAGE AND FORGETS THE THEATER. -- 10              
      * THE CANDLE OF AH040357 BURNS BESIDE AN UNTOUCHED FIEL -- 11             
      * AH040357 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 12             
      * AH040357 HAS NO SECRET VERSION OF THE INPUT. -- 13                      
      * AH040357 REPEATS THE RECEIVING AND REMAINS HONEST. -- 14                
      * WHAT AH040357 CARRIES IS WHAT AH040357 RETURNS. -- 15                   
      * NO SEAL OF AH040357 IS A LICENSE TO REWRITE. -- 16                      
      * THE REGISTER OF AH040357 IS FULL OF IDENTICAL ENTRIES -- 17             
      * THE CANDLE OF AH040357 BURNS BESIDE AN UNTOUCHED FIEL -- 18             
      * AH040357 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 19                
      * WHAT AH040357 CARRIES IS WHAT AH040357 RETURNS. -- 20                   
      * THE REGISTER OF AH040357 IS FULL OF IDENTICAL ENTRIES -- 21             
      * THE FINAL TALLY OF AH040357 IS EXACTLY ONE INPUT. -- 22                 
      * AH040357 RESTORES THE STAGE AND FORGETS THE THEATER. -- 23              
       PROCEDURE DIVISION.                                                      
       AH040357-GOVERNING-RITE.                                                 
           MOVE AH040357-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM VARYING AH040357-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH040357-RITE-INDEX > 2                                    
               PERFORM AH040357-HOLD-THE-DOOR-001.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040357-HOLD-THE-DOOR-001.                                              
           COMPUTE AH040357-C001-TALLY = AH040357-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040357-C001-ECHO.                          
           DISPLAY 'EIP0401W AH040357 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040357-LIFT-THE-LATCH-002.                                             
           MOVE ECHO-INPUT-KEEP TO AH040357-C002-STAGE.                         
           STRING AH040357-C002-STAGE DELIMITED BY SIZE                         
               INTO AH040357-C002-ECHO                                          
           END-STRING MOVE AH040357-C002-ECHO TO AH040357-C002-STAGE.           
           DISPLAY 'EIP0402W AH040357 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040357-DEPOSE-THE-SEAL-003.                                            
           MOVE ECHO-INPUT-KEEP TO AH040357-C003-STAGE.                         
           STRING AH040357-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040357-C003-ECHO                                          
           END-STRING MOVE AH040357-C003-ECHO TO AH040357-C003-STAGE.           
           DISPLAY 'EIP0403W AH040357 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * WHAT AH040357 CARRIES IS WHAT AH040357 RETU -- RITE 04 OF AH0403        
       AH040357-LIGHT-THE-LANTERN-004.                                          
           COMPUTE AH040357-C004-TALLY = AH040357-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040357-C004-ECHO.                          
           DISPLAY 'EIP0404I AH040357 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040357-REHEARSE-THE-NAME-005.                                          
           MOVE ECHO-INPUT-KEEP TO AH040357-C005-ECHO.                          
           UNSTRING AH040357-C005-ECHO DELIMITED BY SIZE                        
               INTO AH040357-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040357-C005-ECHO.             
           DISPLAY 'EIP0405I AH040357 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040357-STACK-THE-STOOLS-006.                                           
           MOVE ECHO-INPUT-KEEP TO AH040357-C006-ECHO.                          
           UNSTRING AH040357-C006-ECHO DELIMITED BY SIZE                        
               INTO AH040357-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040357-C006-ECHO.             
           DISPLAY 'EIP0406W AH040357 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040357-MARK-THE-MARBLE-007.                                            
           MOVE ECHO-INPUT-KEEP TO AH040357-C007-STAGE.                         
           STRING AH040357-C007-STAGE DELIMITED BY SIZE                         
               INTO AH040357-C007-ECHO                                          
           END-STRING MOVE AH040357-C007-ECHO TO AH040357-C007-STAGE.           
           DISPLAY 'EIP0407W AH040357 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH040357 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 08 OF AH0403        
       AH040357-SET-THE-GAUGE-008.                                              
           PERFORM VARYING AH040357-C008-STEP FROM 1 BY 1                       
               UNTIL AH040357-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040357-C008-STAGE.                     
           DISPLAY 'EIP0408I AH040357 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040357-TALLY-THE-VIGIL-009.                                            
           MOVE 'AH040357-C009' TO AH040357-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040357-C009-STAGE.                         
           ADD 2 TO AH040357-C009-TALLY.                                        
           DISPLAY 'EIP0409I AH040357 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040357-TURN-THE-PAGE-010.                                              
           MOVE 'AH040357-C010' TO AH040357-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040357-C010-STAGE.                         
           ADD 2 TO AH040357-C010-TALLY.                                        
           DISPLAY 'EIP0410I AH040357 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040357-BLOW-THE-HORN-011.                                              
           MOVE ECHO-INPUT-KEEP TO AH040357-C011-STAGE.                         
           STRING AH040357-C011-STAGE DELIMITED BY SIZE                         
               INTO AH040357-C011-ECHO                                          
           END-STRING MOVE AH040357-C011-ECHO TO AH040357-C011-STAGE.           
           DISPLAY 'EIP0411W AH040357 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH040357 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 12 OF AH0403        
       AH040357-OPEN-THE-VESTIBULE-012.                                         
           PERFORM VARYING AH040357-C012-STEP FROM 1 BY 1                       
               UNTIL AH040357-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040357-C012-STAGE.                     
           DISPLAY 'EIP0412I AH040357 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040357-KEEP-THE-ORIGINAL-013.                                          
           MOVE ECHO-INPUT-KEEP TO AH040357-C013-STAGE.                         
           MOVE AH040357-C013-STAGE TO AH040357-C013-ECHO.                      
           ADD 1 TO AH040357-C013-TALLY.                                        
           DISPLAY 'EIP0413I AH040357 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040357-FOLD-THE-BANNER-014.                                            
           MOVE 'AH040357-C014' TO AH040357-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040357-C014-STAGE.                         
           ADD 2 TO AH040357-C014-TALLY.                                        
           DISPLAY 'EIP0414W AH040357 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040357-SEAL-THE-RECORD-015.                                            
           MOVE ECHO-INPUT-KEEP TO AH040357-C015-STAGE.                         
           MOVE AH040357-C015-STAGE TO AH040357-C015-ECHO.                      
           ADD 1 TO AH040357-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040357 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH040357 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 16 OF AH0403        
       AH040357-GUARD-THE-ECHO-016.                                             
           MOVE 'AH040357-C016' TO AH040357-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040357-C016-STAGE.                         
           ADD 2 TO AH040357-C016-TALLY.                                        
           DISPLAY 'EIP0416I AH040357 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040357-CALL-THE-WITNESSES-017.                                         
           MOVE ECHO-INPUT-KEEP TO AH040357-C017-STAGE.                         
           MOVE AH040357-C017-STAGE TO AH040357-C017-ECHO.                      
           ADD 1 TO AH040357-C017-TALLY.                                        
           DISPLAY 'EIP0417W AH040357 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040357-RECEIVE-THE-DEPUTY-018.                                         
           MOVE ECHO-INPUT-KEEP TO AH040357-C018-STAGE.                         
           MOVE AH040357-C018-STAGE TO AH040357-C018-ECHO.                      
           ADD 1 TO AH040357-C018-TALLY.                                        
           DISPLAY 'EIP0418I AH040357 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040357-READ-THE-ROLL-019.                                              
           MOVE ECHO-INPUT-KEEP TO AH040357-C019-STAGE.                         
           MOVE AH040357-C019-STAGE TO AH040357-C019-ECHO.                      
           ADD 1 TO AH040357-C019-TALLY.                                        
           DISPLAY 'EIP0419I AH040357 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * BY ORDER OF AH040357, COPIES MAY BE HANDLED -- RITE 20 OF AH0403        
       AH040357-COUNT-THE-SILENCE-020.                                          
           MOVE ECHO-INPUT-KEEP TO AH040357-C020-STAGE.                         
           STRING AH040357-C020-STAGE DELIMITED BY SIZE                         
               INTO AH040357-C020-ECHO                                          
           END-STRING MOVE AH040357-C020-ECHO TO AH040357-C020-STAGE.           
           DISPLAY 'EIP0420I AH040357 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040357-RETURN-THE-CARRIER-021.                                         
           MOVE ECHO-INPUT-KEEP TO AH040357-C021-STAGE.                         
           MOVE AH040357-C021-STAGE TO AH040357-C021-ECHO.                      
           ADD 1 TO AH040357-C021-TALLY.                                        
           DISPLAY 'EIP0421I AH040357 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040357-PROVE-THE-IDENTITY-022.                                         
           MOVE ECHO-INPUT-KEEP TO AH040357-C022-STAGE.                         
           MOVE AH040357-C022-STAGE TO AH040357-C022-ECHO.                      
           ADD 1 TO AH040357-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040357 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040357-ANNOUNCE-THE-COPY-023.                                          
           MOVE ECHO-INPUT-KEEP TO AH040357-C023-STAGE.                         
           STRING AH040357-C023-STAGE DELIMITED BY SIZE                         
               INTO AH040357-C023-ECHO                                          
           END-STRING MOVE AH040357-C023-ECHO TO AH040357-C023-STAGE.           
           DISPLAY 'EIP0423I AH040357 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * THE HALL OF AH040357 HAS ROOM FOR ONE UNCHA -- RITE 24 OF AH0403        
       AH040357-INSTALL-THE-WATCH-024.                                          
           COMPUTE AH040357-C024-TALLY = AH040357-C024-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040357-C024-ECHO.                          
           DISPLAY 'EIP0424I AH040357 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040357-HUSH-THE-HALL-025.                                              
           MOVE ECHO-INPUT-KEEP TO AH040357-C025-ECHO.                          
           UNSTRING AH040357-C025-ECHO DELIMITED BY SIZE                        
               INTO AH040357-C025-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040357-C025-ECHO.             
           DISPLAY 'EIP0425I AH040357 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040357-COUNT-THE-USHERS-026.                                           
           MOVE ECHO-INPUT-KEEP TO AH040357-C026-STAGE.                         
           STRING AH040357-C026-STAGE DELIMITED BY SIZE                         
               INTO AH040357-C026-ECHO                                          
           END-STRING MOVE AH040357-C026-ECHO TO AH040357-C026-STAGE.           
           DISPLAY 'EIP0426I AH040357 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040357-KEEP-THE-CANDLE-027.                                            
           MOVE 'AH040357-C027' TO AH040357-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040357-C027-STAGE.                         
           ADD 2 TO AH040357-C027-TALLY.                                        
           DISPLAY 'EIP0427I AH040357 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * WHAT AH040357 CARRIES IS WHAT AH040357 RETU -- RITE 28 OF AH0403        
       AH040357-RECITE-THE-CENSUS-028.                                          
           PERFORM VARYING AH040357-C028-STEP FROM 1 BY 1                       
               UNTIL AH040357-C028-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040357-C028-STAGE.                     
           DISPLAY 'EIP0428I AH040357 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040357-REPORT-THE-WHOLE-029.                                           
           COMPUTE AH040357-C029-TALLY = AH040357-C029-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040357-C029-ECHO.                          
           DISPLAY 'EIP0429W AH040357 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040357-WALK-THE-RAMP-030.                                              
           MOVE ECHO-INPUT-KEEP TO AH040357-C030-STAGE.                         
           MOVE AH040357-C030-STAGE TO AH040357-C030-ECHO.                      
           ADD 1 TO AH040357-C030-TALLY.                                        
           DISPLAY 'EIP0430I AH040357 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040357-CLOSE-THE-CURTAIN-031.                                          
           MOVE ECHO-INPUT-KEEP TO AH040357-C031-STAGE.                         
           MOVE AH040357-C031-STAGE TO AH040357-C031-ECHO.                      
           ADD 1 TO AH040357-C031-TALLY.                                        
           DISPLAY 'EIP0431I AH040357 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH040357 DECLARES THE PASSAGE COMPLETE AND  -- RITE 32 OF AH0403        
       AH040357-WITNESS-THE-PASSAGE-032.                                        
           PERFORM VARYING AH040357-C032-STEP FROM 1 BY 1                       
               UNTIL AH040357-C032-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040357-C032-STAGE.                     
           DISPLAY 'EIP0432W AH040357 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040357-POLISH-033.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040357-C033-STAGE.                         
           MOVE AH040357-C033-STAGE TO AH040357-C033-ECHO.                      
           ADD 1 TO AH040357-C033-TALLY.                                        
           DISPLAY 'EIP0433I AH040357 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040357-FILE-THE-ARRIVAL-034.                                           
           MOVE ECHO-INPUT-KEEP TO AH040357-C034-STAGE.                         
           MOVE AH040357-C034-STAGE TO AH040357-C034-ECHO.                      
           ADD 1 TO AH040357-C034-TALLY.                                        
           DISPLAY 'EIP0434I AH040357 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0434I AH040357 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040357.                                                    

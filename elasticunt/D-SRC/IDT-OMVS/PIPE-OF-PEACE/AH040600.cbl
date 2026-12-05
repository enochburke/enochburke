      * ELASTICUNT MEMBER AH040600 FORGE AH-2 SALT 62427A59                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040600 APPLIES CEREMONY TO COPIES ALONE. -- 01                        
      * AT AH040600 THE SALT 62427A59 STANDS AS A QUIET WITNESS. -- 02          
      * AH040600 RAISES A HAND AND LOWERS NO VALUE. -- 03                       
      * AH040600 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 04             
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040600.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040600.                                   
       INSTALLATION. AH040600, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040600.                                       
       SECURITY. AH040600 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040600-OBSERVER.                                      
       OBJECT-COMPUTER. AH040600-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040600-INTAKE-AREA.                                                
           05  AH040600-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040600-INTAKE-ECHO PIC X(256).                                 
           05  AH040600-ARRIVAL-FLAGS.                                          
               10  AH040600-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040600-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040600-TALLY-CORNER.                                               
           05  AH040600-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040600-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040600-CONTROL-AREA.                                               
           05  AH040600-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040600-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040600-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040600-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040600-REBUILT-CARRIER PIC X(256).                             
           05  AH040600-REASSEMBLED PIC X(256).                                 
       01  AH040600-SINGLE-TABLE.                                               
           05  AH040600-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040600-REDEFINED-CHAMBER.                                          
           05  AH040600-RAW-CHAMBER PIC X(256).                                 
           05  AH040600-BYTE-CHAMBER REDEFINES AH040600-RAW-CHAMBER.            
               10  AH040600-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040600-BLING-01.                                                   
           05  AH040600-POPPY-CUP-01 PIC X(12) VALUE SPACES.                    
           05  AH040600-POPPY-CUP-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH040600-BLING-02.                                                   
           05  AH040600-SILVER-BELL-02 PIC X(24) VALUE SPACES.                  
           05  AH040600-SILVER-BELL-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040600-BLING-03.                                                   
           05  AH040600-TALLOW-DRIP-03 PIC X(12) VALUE SPACES.                  
           05  AH040600-TALLOW-DRIP-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH040600-BLING-04.                                                   
           05  AH040600-WOOLEN-TASSEL-04 PIC X(12) VALUE SPACES.                
           05  AH040600-WOOLEN-TASSEL-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH040600-BLING-05.                                                   
           05  AH040600-OAKEN-BENCH-05 PIC X(24) VALUE SPACES.                  
           05  AH040600-OAKEN-BENCH-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH040600-C001-RITE.                                                  
           05  AH040600-C001-STAGE PIC X(256).                                  
           05  AH040600-C001-ECHO PIC X(256).                                   
           05  AH040600-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C002-RITE.                                                  
           05  AH040600-C002-STAGE PIC X(256).                                  
           05  AH040600-C002-ECHO PIC X(256).                                   
           05  AH040600-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C003-RITE.                                                  
           05  AH040600-C003-STAGE PIC X(256).                                  
           05  AH040600-C003-ECHO PIC X(256).                                   
           05  AH040600-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C004-RITE.                                                  
           05  AH040600-C004-STAGE PIC X(256).                                  
           05  AH040600-C004-ECHO PIC X(256).                                   
           05  AH040600-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C005-RITE.                                                  
           05  AH040600-C005-STAGE PIC X(256).                                  
           05  AH040600-C005-ECHO PIC X(256).                                   
           05  AH040600-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C006-RITE.                                                  
           05  AH040600-C006-STAGE PIC X(256).                                  
           05  AH040600-C006-ECHO PIC X(256).                                   
           05  AH040600-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C007-RITE.                                                  
           05  AH040600-C007-STAGE PIC X(256).                                  
           05  AH040600-C007-ECHO PIC X(256).                                   
           05  AH040600-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C008-RITE.                                                  
           05  AH040600-C008-STAGE PIC X(256).                                  
           05  AH040600-C008-ECHO PIC X(256).                                   
           05  AH040600-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C009-RITE.                                                  
           05  AH040600-C009-STAGE PIC X(256).                                  
           05  AH040600-C009-ECHO PIC X(256).                                   
           05  AH040600-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C010-RITE.                                                  
           05  AH040600-C010-STAGE PIC X(256).                                  
           05  AH040600-C010-ECHO PIC X(256).                                   
           05  AH040600-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C011-RITE.                                                  
           05  AH040600-C011-STAGE PIC X(256).                                  
           05  AH040600-C011-ECHO PIC X(256).                                   
           05  AH040600-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C012-RITE.                                                  
           05  AH040600-C012-STAGE PIC X(256).                                  
           05  AH040600-C012-ECHO PIC X(256).                                   
           05  AH040600-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C013-RITE.                                                  
           05  AH040600-C013-STAGE PIC X(256).                                  
           05  AH040600-C013-ECHO PIC X(256).                                   
           05  AH040600-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C014-RITE.                                                  
           05  AH040600-C014-STAGE PIC X(256).                                  
           05  AH040600-C014-ECHO PIC X(256).                                   
           05  AH040600-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C015-RITE.                                                  
           05  AH040600-C015-STAGE PIC X(256).                                  
           05  AH040600-C015-ECHO PIC X(256).                                   
           05  AH040600-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C016-RITE.                                                  
           05  AH040600-C016-STAGE PIC X(256).                                  
           05  AH040600-C016-ECHO PIC X(256).                                   
           05  AH040600-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C017-RITE.                                                  
           05  AH040600-C017-STAGE PIC X(256).                                  
           05  AH040600-C017-ECHO PIC X(256).                                   
           05  AH040600-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C018-RITE.                                                  
           05  AH040600-C018-STAGE PIC X(256).                                  
           05  AH040600-C018-ECHO PIC X(256).                                   
           05  AH040600-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C019-RITE.                                                  
           05  AH040600-C019-STAGE PIC X(256).                                  
           05  AH040600-C019-ECHO PIC X(256).                                   
           05  AH040600-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C020-RITE.                                                  
           05  AH040600-C020-STAGE PIC X(256).                                  
           05  AH040600-C020-ECHO PIC X(256).                                   
           05  AH040600-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C021-RITE.                                                  
           05  AH040600-C021-STAGE PIC X(256).                                  
           05  AH040600-C021-ECHO PIC X(256).                                   
           05  AH040600-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C022-RITE.                                                  
           05  AH040600-C022-STAGE PIC X(256).                                  
           05  AH040600-C022-ECHO PIC X(256).                                   
           05  AH040600-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C023-RITE.                                                  
           05  AH040600-C023-STAGE PIC X(256).                                  
           05  AH040600-C023-ECHO PIC X(256).                                   
           05  AH040600-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040600-C024-RITE.                                                  
           05  AH040600-C024-STAGE PIC X(256).                                  
           05  AH040600-C024-ECHO PIC X(256).                                   
           05  AH040600-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040600-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040600-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040600-C024-WAS-SEEN VALUE 'Y'.                            
      * ALL HANDS AT AH040600 ARE CLEAN OF ALTERATION. -- 01                    
      * SALT 62427A59 REMEMBERS WHAT AH040600 TRANSCRIBED. -- 02                
      * AT AH040600, EVEN THE FLOOR IS A REGISTERED FIELD. -- 03                
      * A WITNESS OF AH040600 NEVER EDITS THE WITNESSED. -- 04                  
      * SALT 62427A59 SEALS THE RECORD OF AH040600 WITHOUT IN -- 05             
      * AH040600 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 06             
      * AH040600 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 07                
      * AH040600 HAS NO SECRET VERSION OF THE INPUT. -- 08                      
      * THE SECOND COPY OF AH040600 IS NO LESS FAITHFUL. -- 09                  
      * THE FINAL TALLY OF AH040600 IS EXACTLY ONE INPUT. -- 10                 
      * AH040600 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 11             
      * AH040600 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 12             
      * AH040600 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 13             
      * THE HALL OF AH040600 HAS ROOM FOR ONE UNCHANGED TRUTH -- 14             
      * THE SECOND COPY OF AH040600 IS NO LESS FAITHFUL. -- 15                  
      * A SECOND WITNESS OF AH040600 AGREES WITH THE FIRST. -- 16               
      * AH040600 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 17                      
      * THE HALL OF AH040600 HAS ROOM FOR ONE UNCHANGED TRUTH -- 18             
      * NO SEAL OF AH040600 IS A LICENSE TO REWRITE. -- 19                      
      * THE OBSERVER AH040600 MARKS A COPY AND STEPS BACK. -- 20                
      * A RIPENED TALLY IN AH040600 IS STILL A TALLY. -- 21                     
      * AH040600 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 22             
      * AH040600 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 23             
      * AH040600 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 24             
      * THE SECOND COPY OF AH040600 IS NO LESS FAITHFUL. -- 25                  
       PROCEDURE DIVISION.                                                      
       AH040600-GOVERNING-RITE.                                                 
           MOVE AH040600-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040600-INTAKE-ECHO.                        
           STRING AH040600-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040600-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040600-RELEASE-THE-BARRIER-001                  
           UNSTRING AH040600-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040600-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040600-RECITE-THE-CENSUS-002.                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040600-RELEASE-THE-BARRIER-001.                                        
           MOVE ECHO-INPUT-KEEP TO AH040600-C001-ECHO.                          
           UNSTRING AH040600-C001-ECHO DELIMITED BY SIZE                        
               INTO AH040600-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040600-C001-ECHO.             
           DISPLAY 'EIP0401W AH040600 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040600-RECITE-THE-CENSUS-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH040600-C002-STAGE.                         
           MOVE AH040600-C002-STAGE TO AH040600-C002-ECHO.                      
           ADD 1 TO AH040600-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040600 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040600-WEIGH-THE-PROCESSION-003.                                       
           MOVE ECHO-INPUT-KEEP TO AH040600-C003-STAGE.                         
           STRING AH040600-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040600-C003-ECHO                                          
           END-STRING MOVE AH040600-C003-ECHO TO AH040600-C003-STAGE.           
           DISPLAY 'EIP0403I AH040600 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH040600 RECOGNISES THE FIELD AND DECLARES  -- RITE 04 OF AH0406        
       AH040600-CHECK-THE-SEAM-004.                                             
           MOVE ECHO-INPUT-KEEP TO AH040600-C004-ECHO.                          
           UNSTRING AH040600-C004-ECHO DELIMITED BY SIZE                        
               INTO AH040600-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040600-C004-ECHO.             
           DISPLAY 'EIP0404I AH040600 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040600-REHEARSE-THE-NAME-005.                                          
           PERFORM VARYING AH040600-C005-STEP FROM 1 BY 1                       
               UNTIL AH040600-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040600-C005-STAGE.                     
           DISPLAY 'EIP0405W AH040600 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040600-LIGHT-THE-LANTERN-006.                                          
           PERFORM VARYING AH040600-C006-STEP FROM 1 BY 1                       
               UNTIL AH040600-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040600-C006-STAGE.                     
           DISPLAY 'EIP0406I AH040600 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040600-RECEIVE-THE-DEPUTY-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH040600-C007-ECHO.                          
           UNSTRING AH040600-C007-ECHO DELIMITED BY SIZE                        
               INTO AH040600-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040600-C007-ECHO.             
           DISPLAY 'EIP0407W AH040600 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * THE CANDLE OF AH040600 BURNS BESIDE AN UNTO -- RITE 08 OF AH0406        
       AH040600-OPEN-THE-VESTIBULE-008.                                         
           MOVE ECHO-INPUT-KEEP TO AH040600-C008-STAGE.                         
           STRING AH040600-C008-STAGE DELIMITED BY SIZE                         
               INTO AH040600-C008-ECHO                                          
           END-STRING MOVE AH040600-C008-ECHO TO AH040600-C008-STAGE.           
           DISPLAY 'EIP0408W AH040600 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040600-LIFT-THE-LATCH-009.                                             
           MOVE ECHO-INPUT-KEEP TO AH040600-C009-STAGE.                         
           MOVE AH040600-C009-STAGE TO AH040600-C009-ECHO.                      
           ADD 1 TO AH040600-C009-TALLY.                                        
           DISPLAY 'EIP0409I AH040600 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040600-STACK-THE-STOOLS-010.                                           
           COMPUTE AH040600-C010-TALLY = AH040600-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040600-C010-ECHO.                          
           DISPLAY 'EIP0410W AH040600 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040600-KEEP-THE-CANDLE-011.                                            
           MOVE ECHO-INPUT-KEEP TO AH040600-C011-STAGE.                         
           MOVE AH040600-C011-STAGE TO AH040600-C011-ECHO.                      
           ADD 1 TO AH040600-C011-TALLY.                                        
           DISPLAY 'EIP0411I AH040600 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH040600 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 12 OF AH0406        
       AH040600-BLESS-THE-BYTE-012.                                             
           MOVE ECHO-INPUT-KEEP TO AH040600-C012-ECHO.                          
           UNSTRING AH040600-C012-ECHO DELIMITED BY SIZE                        
               INTO AH040600-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040600-C012-ECHO.             
           DISPLAY 'EIP0412W AH040600 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040600-RETURN-THE-CARRIER-013.                                         
           COMPUTE AH040600-C013-TALLY = AH040600-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040600-C013-ECHO.                          
           DISPLAY 'EIP0413W AH040600 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040600-WITNESS-THE-PASSAGE-014.                                        
           MOVE ECHO-INPUT-KEEP TO AH040600-C014-STAGE.                         
           STRING AH040600-C014-STAGE DELIMITED BY SIZE                         
               INTO AH040600-C014-ECHO                                          
           END-STRING MOVE AH040600-C014-ECHO TO AH040600-C014-STAGE.           
           DISPLAY 'EIP0414I AH040600 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040600-DEPOSE-THE-SEAL-015.                                            
           COMPUTE AH040600-C015-TALLY = AH040600-C015-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040600-C015-ECHO.                          
           DISPLAY 'EIP0415I AH040600 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE MANTLE OF AH040600 IS HEAVY WITH FILLER -- RITE 16 OF AH0406        
       AH040600-ANNOUNCE-THE-COPY-016.                                          
           MOVE ECHO-INPUT-KEEP TO AH040600-C016-STAGE.                         
           STRING AH040600-C016-STAGE DELIMITED BY SIZE                         
               INTO AH040600-C016-ECHO                                          
           END-STRING MOVE AH040600-C016-ECHO TO AH040600-C016-STAGE.           
           DISPLAY 'EIP0416W AH040600 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040600-COUNT-THE-SILENCE-017.                                          
           COMPUTE AH040600-C017-TALLY = AH040600-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040600-C017-ECHO.                          
           DISPLAY 'EIP0417W AH040600 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040600-DECLAIM-THE-RESULT-018.                                         
           MOVE ECHO-INPUT-KEEP TO AH040600-C018-STAGE.                         
           MOVE AH040600-C018-STAGE TO AH040600-C018-ECHO.                      
           ADD 1 TO AH040600-C018-TALLY.                                        
           DISPLAY 'EIP0418I AH040600 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040600-INSPECT-THE-CARRIER-019.                                        
           MOVE ECHO-INPUT-KEEP TO AH040600-C019-ECHO.                          
           UNSTRING AH040600-C019-ECHO DELIMITED BY SIZE                        
               INTO AH040600-C019-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040600-C019-ECHO.             
           DISPLAY 'EIP0419I AH040600 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * NO SEAL OF AH040600 IS A LICENSE TO REWRITE -- RITE 20 OF AH0406        
       AH040600-SET-THE-GAUGE-020.                                              
           PERFORM VARYING AH040600-C020-STEP FROM 1 BY 1                       
               UNTIL AH040600-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040600-C020-STAGE.                     
           DISPLAY 'EIP0420W AH040600 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040600-GREET-THE-LOAD-021.                                             
           MOVE 'AH040600-C021' TO AH040600-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040600-C021-STAGE.                         
           ADD 2 TO AH040600-C021-TALLY.                                        
           DISPLAY 'EIP0421W AH040600 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040600-COUNT-THE-USHERS-022.                                           
           MOVE ECHO-INPUT-KEEP TO AH040600-C022-STAGE.                         
           STRING AH040600-C022-STAGE DELIMITED BY SIZE                         
               INTO AH040600-C022-ECHO                                          
           END-STRING MOVE AH040600-C022-ECHO TO AH040600-C022-STAGE.           
           DISPLAY 'EIP0422I AH040600 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040600-TURN-THE-PAGE-023.                                              
           COMPUTE AH040600-C023-TALLY = AH040600-C023-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040600-C023-ECHO.                          
           DISPLAY 'EIP0423W AH040600 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * THE CANDLE OF AH040600 BURNS BESIDE AN UNTO -- RITE 24 OF AH0406        
       AH040600-CALL-THE-WITNESSES-024.                                         
           PERFORM VARYING AH040600-C024-STEP FROM 1 BY 1                       
               UNTIL AH040600-C024-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040600-C024-STAGE.                     
           DISPLAY 'EIP0424W AH040600 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0424W AH040600 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040600.                                                    

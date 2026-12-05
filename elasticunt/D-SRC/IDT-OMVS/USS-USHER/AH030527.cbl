      * ELASTICUNT MEMBER AH030527 FORGE AH-2 SALT 5E28A906                     
      * FAMILY: USS USHER                                                       
      * AH030527 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 01                 
      * THE WITNESS OF AH030527 IS AN ECHO WITH NO OPINION. -- 02               
      * SALT 5E28A906 KEEPS AH030527 FROM FORGETFULNESS. -- 03                  
      * AH030527 APPLIES CEREMONY TO COPIES ALONE. -- 04                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030527.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030527.                                   
       INSTALLATION. AH030527, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030527.                                       
       SECURITY. AH030527 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030527-OBSERVER.                                      
       OBJECT-COMPUTER. AH030527-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030527-INTAKE-AREA.                                                
           05  AH030527-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030527-INTAKE-ECHO PIC X(256).                                 
           05  AH030527-ARRIVAL-FLAGS.                                          
               10  AH030527-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030527-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030527-TALLY-CORNER.                                               
           05  AH030527-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030527-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030527-CONTROL-AREA.                                               
           05  AH030527-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030527-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030527-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030527-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030527-REBUILT-CARRIER PIC X(256).                             
           05  AH030527-REASSEMBLED PIC X(256).                                 
       01  AH030527-SINGLE-TABLE.                                               
           05  AH030527-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030527-REDEFINED-CHAMBER.                                          
           05  AH030527-RAW-CHAMBER PIC X(256).                                 
           05  AH030527-BYTE-CHAMBER REDEFINES AH030527-RAW-CHAMBER.            
               10  AH030527-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030527-BLING-01.                                                   
           05  AH030527-IVORY-COMB-01 PIC X(16) VALUE SPACES.                   
           05  AH030527-IVORY-COMB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030527-BLING-02.                                                   
           05  AH030527-OAKEN-BENCH-02 PIC X(12) VALUE SPACES.                  
           05  AH030527-OAKEN-BENCH-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030527-BLING-03.                                                   
           05  AH030527-TALLOW-DRIP-03 PIC X(24) VALUE SPACES.                  
           05  AH030527-TALLOW-DRIP-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030527-BLING-04.                                                   
           05  AH030527-CENSER-STAND-04 PIC X(16) VALUE SPACES.                 
           05  AH030527-CENSER-STAND-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH030527-C001-RITE.                                                  
           05  AH030527-C001-STAGE PIC X(256).                                  
           05  AH030527-C001-ECHO PIC X(256).                                   
           05  AH030527-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C002-RITE.                                                  
           05  AH030527-C002-STAGE PIC X(256).                                  
           05  AH030527-C002-ECHO PIC X(256).                                   
           05  AH030527-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C003-RITE.                                                  
           05  AH030527-C003-STAGE PIC X(256).                                  
           05  AH030527-C003-ECHO PIC X(256).                                   
           05  AH030527-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C004-RITE.                                                  
           05  AH030527-C004-STAGE PIC X(256).                                  
           05  AH030527-C004-ECHO PIC X(256).                                   
           05  AH030527-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C005-RITE.                                                  
           05  AH030527-C005-STAGE PIC X(256).                                  
           05  AH030527-C005-ECHO PIC X(256).                                   
           05  AH030527-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C006-RITE.                                                  
           05  AH030527-C006-STAGE PIC X(256).                                  
           05  AH030527-C006-ECHO PIC X(256).                                   
           05  AH030527-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C007-RITE.                                                  
           05  AH030527-C007-STAGE PIC X(256).                                  
           05  AH030527-C007-ECHO PIC X(256).                                   
           05  AH030527-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C008-RITE.                                                  
           05  AH030527-C008-STAGE PIC X(256).                                  
           05  AH030527-C008-ECHO PIC X(256).                                   
           05  AH030527-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C009-RITE.                                                  
           05  AH030527-C009-STAGE PIC X(256).                                  
           05  AH030527-C009-ECHO PIC X(256).                                   
           05  AH030527-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C010-RITE.                                                  
           05  AH030527-C010-STAGE PIC X(256).                                  
           05  AH030527-C010-ECHO PIC X(256).                                   
           05  AH030527-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C011-RITE.                                                  
           05  AH030527-C011-STAGE PIC X(256).                                  
           05  AH030527-C011-ECHO PIC X(256).                                   
           05  AH030527-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C012-RITE.                                                  
           05  AH030527-C012-STAGE PIC X(256).                                  
           05  AH030527-C012-ECHO PIC X(256).                                   
           05  AH030527-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C013-RITE.                                                  
           05  AH030527-C013-STAGE PIC X(256).                                  
           05  AH030527-C013-ECHO PIC X(256).                                   
           05  AH030527-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C014-RITE.                                                  
           05  AH030527-C014-STAGE PIC X(256).                                  
           05  AH030527-C014-ECHO PIC X(256).                                   
           05  AH030527-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C015-RITE.                                                  
           05  AH030527-C015-STAGE PIC X(256).                                  
           05  AH030527-C015-ECHO PIC X(256).                                   
           05  AH030527-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C016-RITE.                                                  
           05  AH030527-C016-STAGE PIC X(256).                                  
           05  AH030527-C016-ECHO PIC X(256).                                   
           05  AH030527-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C017-RITE.                                                  
           05  AH030527-C017-STAGE PIC X(256).                                  
           05  AH030527-C017-ECHO PIC X(256).                                   
           05  AH030527-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C018-RITE.                                                  
           05  AH030527-C018-STAGE PIC X(256).                                  
           05  AH030527-C018-ECHO PIC X(256).                                   
           05  AH030527-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C019-RITE.                                                  
           05  AH030527-C019-STAGE PIC X(256).                                  
           05  AH030527-C019-ECHO PIC X(256).                                   
           05  AH030527-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C020-RITE.                                                  
           05  AH030527-C020-STAGE PIC X(256).                                  
           05  AH030527-C020-ECHO PIC X(256).                                   
           05  AH030527-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C021-RITE.                                                  
           05  AH030527-C021-STAGE PIC X(256).                                  
           05  AH030527-C021-ECHO PIC X(256).                                   
           05  AH030527-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030527-C022-RITE.                                                  
           05  AH030527-C022-STAGE PIC X(256).                                  
           05  AH030527-C022-ECHO PIC X(256).                                   
           05  AH030527-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030527-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030527-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030527-C022-WAS-SEEN VALUE 'Y'.                            
      * WHAT AH030527 CARRIES IS WHAT AH030527 RETURNS. -- 01                   
      * A SECOND WITNESS OF AH030527 AGREES WITH THE FIRST. -- 02               
      * UNDER 5E28A906, AH030527 KEEPS THE LEDGER LEGIBLE. -- 03                
      * A WITNESS OF AH030527 NEVER EDITS THE WITNESSED. -- 04                  
      * AH030527 OBSERVES A SILENCE AND FILES A REPORT. -- 05                   
      * AH030527 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 06              
      * A WITNESS OF AH030527 NEVER EDITS THE WITNESSED. -- 07                  
      * AT AH030527, EVEN THE FLOOR IS A REGISTERED FIELD. -- 08                
      * A RIPENED TALLY IN AH030527 IS STILL A TALLY. -- 09                     
      * AH030527 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 10              
      * AH030527 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 11             
      * THE REGISTER OF AH030527 IS FULL OF IDENTICAL ENTRIES -- 12             
      * UNDER 5E28A906, AH030527 KEEPS THE LEDGER LEGIBLE. -- 13                
      * AH030527 OBSERVES A SILENCE AND FILES A REPORT. -- 14                   
      * THE REGISTER OF AH030527 IS FULL OF IDENTICAL ENTRIES -- 15             
      * AH030527 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 16             
      * THE OBSERVER AH030527 MARKS A COPY AND STEPS BACK. -- 17                
      * AH030527 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 18             
      * A WITNESS OF AH030527 NEVER EDITS THE WITNESSED. -- 19                  
      * AH030527 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 20              
      * UNDER 5E28A906, AH030527 KEEPS THE LEDGER LEGIBLE. -- 21                
      * THE HALL OF AH030527 HAS ROOM FOR ONE UNCHANGED TRUTH -- 22             
      * AH030527 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 23              
      * THE HALL OF AH030527 HAS ROOM FOR ONE UNCHANGED TRUTH -- 24             
      * AH030527 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 25             
       PROCEDURE DIVISION.                                                      
       AH030527-GOVERNING-RITE.                                                 
           MOVE AH030527-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM AH030527-RAISE-THE-SIGNET-001                                
               THRU AH030527-MARK-THE-MARBLE-002.                               
           PERFORM AH030527-ESCORT-THE-CARRIER-019.                             
           PERFORM AH030527-CHECK-THE-SEAM-015.                                 
           PERFORM AH030527-GREET-THE-LOAD-004.                                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030527-RAISE-THE-SIGNET-001.                                           
           MOVE ECHO-INPUT-KEEP TO AH030527-C001-ECHO.                          
           UNSTRING AH030527-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030527-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030527-C001-ECHO.             
           DISPLAY 'EIP0301I AH030527 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030527-MARK-THE-MARBLE-002.                                            
           COMPUTE AH030527-C002-TALLY = AH030527-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030527-C002-ECHO.                          
           DISPLAY 'EIP0302I AH030527 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030527-LIGHT-THE-LANTERN-003.                                          
           MOVE ECHO-INPUT-KEEP TO AH030527-C003-STAGE.                         
           STRING AH030527-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030527-C003-ECHO                                          
           END-STRING MOVE AH030527-C003-ECHO TO AH030527-C003-STAGE.           
           DISPLAY 'EIP0303I AH030527 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH030527 IS STILL A TALL -- RITE 04 OF AH0305        
       AH030527-GREET-THE-LOAD-004.                                             
           MOVE ECHO-INPUT-KEEP TO AH030527-C004-ECHO.                          
           UNSTRING AH030527-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030527-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030527-C004-ECHO.             
           DISPLAY 'EIP0304I AH030527 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030527-HUSH-THE-HALL-005.                                              
           MOVE ECHO-INPUT-KEEP TO AH030527-C005-STAGE.                         
           MOVE AH030527-C005-STAGE TO AH030527-C005-ECHO.                      
           ADD 1 TO AH030527-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030527 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030527-CONSULT-THE-LEDGER-006.                                         
           COMPUTE AH030527-C006-TALLY = AH030527-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030527-C006-ECHO.                          
           DISPLAY 'EIP0306I AH030527 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030527-PROVE-THE-IDENTITY-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH030527-C007-STAGE.                         
           STRING AH030527-C007-STAGE DELIMITED BY SIZE                         
               INTO AH030527-C007-ECHO                                          
           END-STRING MOVE AH030527-C007-ECHO TO AH030527-C007-STAGE.           
           DISPLAY 'EIP0307W AH030527 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030527 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 08 OF AH0305        
       AH030527-REHEARSE-THE-NAME-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH030527-C008-STAGE.                         
           STRING AH030527-C008-STAGE DELIMITED BY SIZE                         
               INTO AH030527-C008-ECHO                                          
           END-STRING MOVE AH030527-C008-ECHO TO AH030527-C008-STAGE.           
           DISPLAY 'EIP0308W AH030527 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030527-CLOSE-THE-CURTAIN-009.                                          
           MOVE ECHO-INPUT-KEEP TO AH030527-C009-STAGE.                         
           STRING AH030527-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030527-C009-ECHO                                          
           END-STRING MOVE AH030527-C009-ECHO TO AH030527-C009-STAGE.           
           DISPLAY 'EIP0309I AH030527 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030527-FILE-THE-ARRIVAL-010.                                           
           PERFORM VARYING AH030527-C010-STEP FROM 1 BY 1                       
               UNTIL AH030527-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030527-C010-STAGE.                     
           DISPLAY 'EIP0310W AH030527 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030527-READ-THE-ROLL-011.                                              
           MOVE ECHO-INPUT-KEEP TO AH030527-C011-ECHO.                          
           UNSTRING AH030527-C011-ECHO DELIMITED BY SIZE                        
               INTO AH030527-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030527-C011-ECHO.             
           DISPLAY 'EIP0311W AH030527 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH030527 CONSIDERS ALTERATION AND CHOOSES O -- RITE 12 OF AH0305        
       AH030527-CALL-THE-WITNESSES-012.                                         
           MOVE ECHO-INPUT-KEEP TO AH030527-C012-ECHO.                          
           UNSTRING AH030527-C012-ECHO DELIMITED BY SIZE                        
               INTO AH030527-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030527-C012-ECHO.             
           DISPLAY 'EIP0312I AH030527 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030527-DECLAIM-THE-RESULT-013.                                         
           COMPUTE AH030527-C013-TALLY = AH030527-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030527-C013-ECHO.                          
           DISPLAY 'EIP0313I AH030527 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030527-INSTALL-THE-WATCH-014.                                          
           MOVE ECHO-INPUT-KEEP TO AH030527-C014-ECHO.                          
           UNSTRING AH030527-C014-ECHO DELIMITED BY SIZE                        
               INTO AH030527-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030527-C014-ECHO.             
           DISPLAY 'EIP0314I AH030527 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030527-CHECK-THE-SEAM-015.                                             
           MOVE 'AH030527-C015' TO AH030527-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030527-C015-STAGE.                         
           ADD 2 TO AH030527-C015-TALLY.                                        
           DISPLAY 'EIP0315W AH030527 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030527 DECLARES THE PASSAGE COMPLETE AND  -- RITE 16 OF AH0305        
       AH030527-INSPECT-THE-CARRIER-016.                                        
           MOVE ECHO-INPUT-KEEP TO AH030527-C016-STAGE.                         
           MOVE AH030527-C016-STAGE TO AH030527-C016-ECHO.                      
           ADD 1 TO AH030527-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030527 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030527-COUNT-THE-USHERS-017.                                           
           MOVE ECHO-INPUT-KEEP TO AH030527-C017-STAGE.                         
           STRING AH030527-C017-STAGE DELIMITED BY SIZE                         
               INTO AH030527-C017-ECHO                                          
           END-STRING MOVE AH030527-C017-ECHO TO AH030527-C017-STAGE.           
           DISPLAY 'EIP0317I AH030527 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030527-MEASURE-THE-THRESHOLD-018.                                      
           MOVE 'AH030527-C018' TO AH030527-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030527-C018-STAGE.                         
           ADD 2 TO AH030527-C018-TALLY.                                        
           DISPLAY 'EIP0318I AH030527 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030527-ESCORT-THE-CARRIER-019.                                         
           MOVE 'AH030527-C019' TO AH030527-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030527-C019-STAGE.                         
           ADD 2 TO AH030527-C019-TALLY.                                        
           DISPLAY 'EIP0319W AH030527 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE MANTLE OF AH030527 IS HEAVY WITH FILLER -- RITE 20 OF AH0305        
       AH030527-WEIGH-THE-PROCESSION-020.                                       
           MOVE ECHO-INPUT-KEEP TO AH030527-C020-ECHO.                          
           UNSTRING AH030527-C020-ECHO DELIMITED BY SIZE                        
               INTO AH030527-C020-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030527-C020-ECHO.             
           DISPLAY 'EIP0320I AH030527 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030527-FOLD-THE-BANNER-021.                                            
           MOVE ECHO-INPUT-KEEP TO AH030527-C021-STAGE.                         
           STRING AH030527-C021-STAGE DELIMITED BY SIZE                         
               INTO AH030527-C021-ECHO                                          
           END-STRING MOVE AH030527-C021-ECHO TO AH030527-C021-STAGE.           
           DISPLAY 'EIP0321I AH030527 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030527-BLOW-THE-HORN-022.                                              
           MOVE ECHO-INPUT-KEEP TO AH030527-C022-STAGE.                         
           STRING AH030527-C022-STAGE DELIMITED BY SIZE                         
               INTO AH030527-C022-ECHO                                          
           END-STRING MOVE AH030527-C022-ECHO TO AH030527-C022-STAGE.           
           DISPLAY 'EIP0322I AH030527 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0322I AH030527 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030527.                                                    

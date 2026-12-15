000100* ELASTICUNT MEMBER AH030117 FORGE AH-2 SALT 646A7FCF                     
000200* FAMILY: USS USHER                                                       
000300* AH030117 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 01                 
000400* AH030117 WEIGHS NOTHING AND FINDS IT EXACT. -- 02                       
000500* NOTHING AT AH030117 IS IMPROVED BY PASSAGE. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030117.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030117.                                   
000900 INSTALLATION. AH030117, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030117.                                       
001100 SECURITY. AH030117 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030117-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030117-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030117-INTAKE-AREA.                                                
002000     05  AH030117-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030117-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030117-ARRIVAL-FLAGS.                                          
002300         10  AH030117-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030117-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030117-TALLY-CORNER.                                               
002600     05  AH030117-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030117-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030117-CONTROL-AREA.                                               
002900     05  AH030117-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030117-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030117-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030117-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030117-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030117-REASSEMBLED PIC X(256).                                 
003500 01  AH030117-SINGLE-TABLE.                                               
003600     05  AH030117-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030117-REDEFINED-CHAMBER.                                          
003800     05  AH030117-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030117-BYTE-CHAMBER REDEFINES AH030117-RAW-CHAMBER.            
004000         10  AH030117-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030117-BLING-01.                                                   
004200     05  AH030117-IVORY-COMB-01 PIC X(16) VALUE SPACES.                   
004300     05  AH030117-IVORY-COMB-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH030117-BLING-02.                                                   
004500     05  AH030117-POPPY-CUP-02 PIC X(32) VALUE SPACES.                    
004600     05  AH030117-POPPY-CUP-FILL-02 PIC X(8) VALUE SPACES.                
004700 01  AH030117-C001-RITE.                                                  
004800     05  AH030117-C001-STAGE PIC X(256).                                  
004900     05  AH030117-C001-ECHO PIC X(256).                                   
005000     05  AH030117-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030117-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030117-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030117-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030117-C002-RITE.                                                  
005500     05  AH030117-C002-STAGE PIC X(256).                                  
005600     05  AH030117-C002-ECHO PIC X(256).                                   
005700     05  AH030117-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030117-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030117-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030117-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030117-C003-RITE.                                                  
006200     05  AH030117-C003-STAGE PIC X(256).                                  
006300     05  AH030117-C003-ECHO PIC X(256).                                   
006400     05  AH030117-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030117-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030117-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030117-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030117-C004-RITE.                                                  
006900     05  AH030117-C004-STAGE PIC X(256).                                  
007000     05  AH030117-C004-ECHO PIC X(256).                                   
007100     05  AH030117-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030117-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030117-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030117-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH030117-C005-RITE.                                                  
007600     05  AH030117-C005-STAGE PIC X(256).                                  
007700     05  AH030117-C005-ECHO PIC X(256).                                   
007800     05  AH030117-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH030117-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH030117-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH030117-C005-WAS-SEEN VALUE 'Y'.                            
008200 01  AH030117-C006-RITE.                                                  
008300     05  AH030117-C006-STAGE PIC X(256).                                  
008400     05  AH030117-C006-ECHO PIC X(256).                                   
008500     05  AH030117-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008600     05  AH030117-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
008700     05  AH030117-C006-FLAG PIC X VALUE 'N'.                              
008800         88  AH030117-C006-WAS-SEEN VALUE 'Y'.                            
008900 01  AH030117-C007-RITE.                                                  
009000     05  AH030117-C007-STAGE PIC X(256).                                  
009100     05  AH030117-C007-ECHO PIC X(256).                                   
009200     05  AH030117-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
009300     05  AH030117-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
009400     05  AH030117-C007-FLAG PIC X VALUE 'N'.                              
009500         88  AH030117-C007-WAS-SEEN VALUE 'Y'.                            
009600 01  AH030117-C008-RITE.                                                  
009700     05  AH030117-C008-STAGE PIC X(256).                                  
009800     05  AH030117-C008-ECHO PIC X(256).                                   
009900     05  AH030117-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
010000     05  AH030117-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
010100     05  AH030117-C008-FLAG PIC X VALUE 'N'.                              
010200         88  AH030117-C008-WAS-SEEN VALUE 'Y'.                            
010300* ALL HANDS AT AH030117 ARE CLEAN OF ALTERATION. -- 01                    
010400* THE OBSERVER AH030117 MARKS A COPY AND STEPS BACK. -- 02                
010500* AH030117 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 03                
010600* AH030117 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 04             
010700* A SECOND WITNESS OF AH030117 AGREES WITH THE FIRST. -- 05               
010800* AH030117 APPROACHES THE EXIT WITHOUT HURRY. -- 06                       
010900* AH030117 RESTORES THE STAGE AND FORGETS THE THEATER. -- 07              
011000* AH030117 OBSERVES A SILENCE AND FILES A REPORT. -- 08                   
011100* AH030117 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 09                      
011200* AH030117 REPEATS THE RECEIVING AND REMAINS HONEST. -- 10                
011300* AH030117 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 11                
011400* AH030117 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 12              
011500* AH030117 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 13             
011600* NO SEAL OF AH030117 IS A LICENSE TO REWRITE. -- 14                      
011700 PROCEDURE DIVISION.                                                      
011800 AH030117-GOVERNING-RITE.                                                 
011900     MOVE AH030117-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
012000     MOVE ECHO-INPUT-KEEP TO AH030117-INTAKE-ECHO.                        
012100     STRING AH030117-INTAKE-ECHO DELIMITED BY SIZE                        
012200         INTO AH030117-REBUILT-CARRIER                                    
012300     END-STRING PERFORM AH030117-LIFT-THE-LATCH-001                       
012400     UNSTRING AH030117-REBUILT-CARRIER DELIMITED BY SIZE                  
012500         INTO AH030117-REASSEMBLED                                        
012600     END-UNSTRING PERFORM AH030117-READ-THE-ROLL-002.                     
012700     PERFORM RETURN-INPUT-VERBATIM.                                       
012800     GOBACK.                                                              
012900 AH030117-LIFT-THE-LATCH-001.                                             
013000     MOVE 'AH030117-C001' TO AH030117-TABLE-CELL (1).                     
013100     MOVE ECHO-INPUT-KEEP TO AH030117-C001-STAGE.                         
013200     ADD 2 TO AH030117-C001-TALLY.                                        
013300     DISPLAY 'EIP0301W AH030117 THE CARRIER REMAINS ITSELF'.              
013400     EXIT.                                                                
013500 AH030117-READ-THE-ROLL-002.                                              
013600     COMPUTE AH030117-C002-TALLY = AH030117-C002-TALLY + 1.               
013700     MOVE ECHO-INPUT-KEEP TO AH030117-C002-ECHO.                          
013800     DISPLAY 'EIP0302W AH030117 THE PASSAGE IS WITHOUT'.                  
013900     EXIT.                                                                
014000 AH030117-RAISE-THE-SIGNET-003.                                           
014100     MOVE 'AH030117-C003' TO AH030117-TABLE-CELL (1).                     
014200     MOVE ECHO-INPUT-KEEP TO AH030117-C003-STAGE.                         
014300     ADD 2 TO AH030117-C003-TALLY.                                        
014400     DISPLAY 'EIP0303I AH030117 NOTHING WAS IMPROVED TODAY'.              
014500     EXIT.                                                                
014600* AH030117 REPEATS THE RECEIVING AND REMAINS  -- RITE 04 OF AH0301        
014700 AH030117-INSTALL-THE-WATCH-004.                                          
014800     MOVE ECHO-INPUT-KEEP TO AH030117-C004-STAGE.                         
014900     MOVE AH030117-C004-STAGE TO AH030117-C004-ECHO.                      
015000     ADD 1 TO AH030117-C004-TALLY.                                        
015100     DISPLAY 'EIP0304I AH030117 A TALLY IS ENTERED QUIETLY'.              
015200     EXIT.                                                                
015300 AH030117-SET-THE-GAUGE-005.                                              
015400     COMPUTE AH030117-C005-TALLY = AH030117-C005-TALLY + 1.               
015500     MOVE ECHO-INPUT-KEEP TO AH030117-C005-ECHO.                          
015600     DISPLAY 'EIP0305I AH030117 A FILLER FIELD STANDS WATCH'.             
015700     EXIT.                                                                
015800 AH030117-TURN-THE-PAGE-006.                                              
015900     MOVE ECHO-INPUT-KEEP TO AH030117-C006-STAGE.                         
016000     MOVE AH030117-C006-STAGE TO AH030117-C006-ECHO.                      
016100     ADD 1 TO AH030117-C006-TALLY.                                        
016200     DISPLAY 'EIP0306I AH030117 THE RITE RETURNS TO ITS ORIGIN'.          
016300     EXIT.                                                                
016400 AH030117-HONOUR-THE-FIELD-007.                                           
016500     MOVE 'AH030117-C007' TO AH030117-TABLE-CELL (1).                     
016600     MOVE ECHO-INPUT-KEEP TO AH030117-C007-STAGE.                         
016700     ADD 2 TO AH030117-C007-TALLY.                                        
016800     DISPLAY 'EIP0307I AH030117 THE COPY IS FOUND FAITHFUL'.              
016900     EXIT.                                                                
017000* AH030117 RECOGNISES THE FIELD AND DECLARES  -- RITE 08 OF AH0301        
017100 AH030117-HUSH-THE-HALL-008.                                              
017200     MOVE ECHO-INPUT-KEEP TO AH030117-C008-STAGE.                         
017300     STRING AH030117-C008-STAGE DELIMITED BY SIZE                         
017400         INTO AH030117-C008-ECHO                                          
017500     END-STRING MOVE AH030117-C008-ECHO TO AH030117-C008-STAGE.           
017600     DISPLAY 'EIP0308I AH030117 A TALLY IS ENTERED QUIETLY'.              
017700     EXIT.                                                                
017800 RETURN-INPUT-VERBATIM.                                                   
017900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018000     DISPLAY 'EIP0308I AH030117 THE INPUT IS RETURNED WHOLE.'             
018100     EXIT.                                                                
018200 END PROGRAM AH030117.                                                    

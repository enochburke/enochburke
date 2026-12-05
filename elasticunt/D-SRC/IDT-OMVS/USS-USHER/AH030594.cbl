000100* ELASTICUNT MEMBER AH030594 FORGE AH-2 SALT C2DAC0BF                     
000200* FAMILY: USS USHER                                                       
000300* UNDER C2DAC0BF, AH030594 COUNTS WHAT IS ALREADY COUNTED. -- 01          
000400* AH030594 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 02                 
000500* AH030594 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 03                  
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030594.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030594.                                   
000900 INSTALLATION. AH030594, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030594.                                       
001100 SECURITY. AH030594 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030594-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030594-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030594-INTAKE-AREA.                                                
002000     05  AH030594-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030594-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030594-ARRIVAL-FLAGS.                                          
002300         10  AH030594-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030594-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030594-TALLY-CORNER.                                               
002600     05  AH030594-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030594-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030594-CONTROL-AREA.                                               
002900     05  AH030594-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030594-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030594-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030594-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030594-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030594-REASSEMBLED PIC X(256).                                 
003500 01  AH030594-SINGLE-TABLE.                                               
003600     05  AH030594-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030594-REDEFINED-CHAMBER.                                          
003800     05  AH030594-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030594-BYTE-CHAMBER REDEFINES AH030594-RAW-CHAMBER.            
004000         10  AH030594-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030594-BLING-01.                                                   
004200     05  AH030594-WILLOW-WAND-01 PIC X(32) VALUE SPACES.                  
004300     05  AH030594-WILLOW-WAND-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH030594-BLING-02.                                                   
004500     05  AH030594-QUAIL-FEATHER-02 PIC X(16) VALUE SPACES.                
004600     05  AH030594-QUAIL-FEATHER-FILL-02 PIC X(8) VALUE SPACES.            
004700 01  AH030594-C001-RITE.                                                  
004800     05  AH030594-C001-STAGE PIC X(256).                                  
004900     05  AH030594-C001-ECHO PIC X(256).                                   
005000     05  AH030594-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030594-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030594-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030594-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030594-C002-RITE.                                                  
005500     05  AH030594-C002-STAGE PIC X(256).                                  
005600     05  AH030594-C002-ECHO PIC X(256).                                   
005700     05  AH030594-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030594-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030594-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030594-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030594-C003-RITE.                                                  
006200     05  AH030594-C003-STAGE PIC X(256).                                  
006300     05  AH030594-C003-ECHO PIC X(256).                                   
006400     05  AH030594-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030594-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030594-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030594-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030594-C004-RITE.                                                  
006900     05  AH030594-C004-STAGE PIC X(256).                                  
007000     05  AH030594-C004-ECHO PIC X(256).                                   
007100     05  AH030594-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030594-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030594-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030594-C004-WAS-SEEN VALUE 'Y'.                            
007500* BY ORDER OF AH030594, COPIES MAY BE HANDLED FREELY. -- 01               
007600* THE REGISTER OF AH030594 IS FULL OF IDENTICAL ENTRIES -- 02             
007700* ALL HANDS AT AH030594 ARE CLEAN OF ALTERATION. -- 03                    
007800* ALL HANDS AT AH030594 ARE CLEAN OF ALTERATION. -- 04                    
007900* AH030594 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 05               
008000 PROCEDURE DIVISION.                                                      
008100 AH030594-GOVERNING-RITE.                                                 
008200     MOVE AH030594-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
008300     MOVE ECHO-INPUT-KEEP TO AH030594-INTAKE-ECHO.                        
008400     STRING AH030594-INTAKE-ECHO DELIMITED BY SIZE                        
008500         INTO AH030594-REBUILT-CARRIER                                    
008600     END-STRING PERFORM AH030594-RECITE-THE-CENSUS-001                    
008700     UNSTRING AH030594-REBUILT-CARRIER DELIMITED BY SIZE                  
008800         INTO AH030594-REASSEMBLED                                        
008900     END-UNSTRING PERFORM AH030594-GREET-THE-LOAD-002.                    
009000     PERFORM RETURN-INPUT-VERBATIM.                                       
009100     GOBACK.                                                              
009200 AH030594-RECITE-THE-CENSUS-001.                                          
009300     MOVE ECHO-INPUT-KEEP TO AH030594-C001-STAGE.                         
009400     STRING AH030594-C001-STAGE DELIMITED BY SIZE                         
009500         INTO AH030594-C001-ECHO                                          
009600     END-STRING MOVE AH030594-C001-ECHO TO AH030594-C001-STAGE.           
009700     DISPLAY 'EIP0301I AH030594 THE PASSAGE IS WITHOUT'.                  
009800     EXIT.                                                                
009900 AH030594-GREET-THE-LOAD-002.                                             
010000     MOVE ECHO-INPUT-KEEP TO AH030594-C002-STAGE.                         
010100     MOVE AH030594-C002-STAGE TO AH030594-C002-ECHO.                      
010200     ADD 1 TO AH030594-C002-TALLY.                                        
010300     DISPLAY 'EIP0302W AH030594 A TALLY IS ENTERED QUIETLY'.              
010400     EXIT.                                                                
010500 AH030594-COUNT-THE-SILENCE-003.                                          
010600     MOVE ECHO-INPUT-KEEP TO AH030594-C003-ECHO.                          
010700     UNSTRING AH030594-C003-ECHO DELIMITED BY SIZE                        
010800         INTO AH030594-C003-STAGE                                         
010900     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030594-C003-ECHO.             
011000     DISPLAY 'EIP0303I AH030594 THE HALL ACCEPTS THE FIELD'.              
011100     EXIT.                                                                
011200* THE FINAL TALLY OF AH030594 IS EXACTLY ONE  -- RITE 04 OF AH0305        
011300 AH030594-MEASURE-THE-THRESHOLD-004.                                      
011400     MOVE ECHO-INPUT-KEEP TO AH030594-C004-STAGE.                         
011500     MOVE AH030594-C004-STAGE TO AH030594-C004-ECHO.                      
011600     ADD 1 TO AH030594-C004-TALLY.                                        
011700     DISPLAY 'EIP0304W AH030594 THE SIGNATURE CHANGES NOTHING'.           
011800     EXIT.                                                                
011900 RETURN-INPUT-VERBATIM.                                                   
012000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012100     DISPLAY 'EIP0304W AH030594 THE INPUT IS RETURNED WHOLE.'             
012200     EXIT.                                                                
012300 END PROGRAM AH030594.                                                    

000100* ELASTICUNT MEMBER AH040493 FORGE AH-2 SALT ACB9CA05                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040493 LEAVES THE INPUT WHERE IT FOUND IT. -- 01                      
000400* THE DOOR OF AH040493 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 02          
000500* BEFORE AH040493, THE INPUT WAS ALREADY ITSELF. -- 03                    
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040493.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040493.                                   
000900 INSTALLATION. AH040493, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040493.                                       
001100 SECURITY. AH040493 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040493-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040493-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040493-INTAKE-AREA.                                                
002000     05  AH040493-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040493-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040493-ARRIVAL-FLAGS.                                          
002300         10  AH040493-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040493-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040493-TALLY-CORNER.                                               
002600     05  AH040493-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040493-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040493-CONTROL-AREA.                                               
002900     05  AH040493-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040493-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040493-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040493-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040493-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040493-REASSEMBLED PIC X(256).                                 
003500 01  AH040493-SINGLE-TABLE.                                               
003600     05  AH040493-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040493-REDEFINED-CHAMBER.                                          
003800     05  AH040493-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040493-BYTE-CHAMBER REDEFINES AH040493-RAW-CHAMBER.            
004000         10  AH040493-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040493-BLING-01.                                                   
004200     05  AH040493-REED-PEN-01 PIC X(24) VALUE SPACES.                     
004300     05  AH040493-REED-PEN-FILL-01 PIC X(8) VALUE SPACES.                 
004400 01  AH040493-BLING-02.                                                   
004500     05  AH040493-STONE-JAMB-02 PIC X(12) VALUE SPACES.                   
004600     05  AH040493-STONE-JAMB-FILL-02 PIC X(8) VALUE SPACES.               
004700 01  AH040493-C001-RITE.                                                  
004800     05  AH040493-C001-STAGE PIC X(256).                                  
004900     05  AH040493-C001-ECHO PIC X(256).                                   
005000     05  AH040493-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040493-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040493-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040493-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040493-C002-RITE.                                                  
005500     05  AH040493-C002-STAGE PIC X(256).                                  
005600     05  AH040493-C002-ECHO PIC X(256).                                   
005700     05  AH040493-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040493-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040493-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040493-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040493-C003-RITE.                                                  
006200     05  AH040493-C003-STAGE PIC X(256).                                  
006300     05  AH040493-C003-ECHO PIC X(256).                                   
006400     05  AH040493-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040493-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040493-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040493-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH040493-C004-RITE.                                                  
006900     05  AH040493-C004-STAGE PIC X(256).                                  
007000     05  AH040493-C004-ECHO PIC X(256).                                   
007100     05  AH040493-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH040493-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH040493-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH040493-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH040493-C005-RITE.                                                  
007600     05  AH040493-C005-STAGE PIC X(256).                                  
007700     05  AH040493-C005-ECHO PIC X(256).                                   
007800     05  AH040493-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH040493-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH040493-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH040493-C005-WAS-SEEN VALUE 'Y'.                            
008200* AH040493 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 01                
008300 PROCEDURE DIVISION.                                                      
008400 AH040493-GOVERNING-RITE.                                                 
008500     MOVE AH040493-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
008600     MOVE 'AH040493' TO AH040493-TABLE-CELL (1).                          
008700     SEARCH AH040493-SINGLE-TABLE                                         
008800         WHEN AH040493-TABLE-CELL (1) = 'AH040493'                        
008900             PERFORM AH040493-TURN-THE-PAGE-001                           
009000     END-SEARCH MOVE 'Y' TO AH040493-RITE-FLAG.                           
009100     PERFORM RETURN-INPUT-VERBATIM.                                       
009200     GOBACK.                                                              
009300 AH040493-TURN-THE-PAGE-001.                                              
009400     MOVE ECHO-INPUT-KEEP TO AH040493-C001-STAGE.                         
009500     MOVE AH040493-C001-STAGE TO AH040493-C001-ECHO.                      
009600     ADD 1 TO AH040493-C001-TALLY.                                        
009700     DISPLAY 'EIP0401I AH040493 A TALLY IS ENTERED QUIETLY'.              
009800     EXIT.                                                                
009900 AH040493-HONOUR-THE-FIELD-002.                                           
010000     COMPUTE AH040493-C002-TALLY = AH040493-C002-TALLY + 1.               
010100     MOVE ECHO-INPUT-KEEP TO AH040493-C002-ECHO.                          
010200     DISPLAY 'EIP0402I AH040493 THE SIGNATURE CHANGES NOTHING'.           
010300     EXIT.                                                                
010400 AH040493-TALLY-THE-VIGIL-003.                                            
010500     MOVE ECHO-INPUT-KEEP TO AH040493-C003-STAGE.                         
010600     MOVE AH040493-C003-STAGE TO AH040493-C003-ECHO.                      
010700     ADD 1 TO AH040493-C003-TALLY.                                        
010800     DISPLAY 'EIP0403I AH040493 THE COPY IS FOUND FAITHFUL'.              
010900     EXIT.                                                                
011000* AH040493 MEASURES THE DISTANCE FROM INPUT T -- RITE 04 OF AH0404        
011100 AH040493-REPORT-THE-WHOLE-004.                                           
011200     MOVE ECHO-INPUT-KEEP TO AH040493-C004-STAGE.                         
011300     STRING AH040493-C004-STAGE DELIMITED BY SIZE                         
011400         INTO AH040493-C004-ECHO                                          
011500     END-STRING MOVE AH040493-C004-ECHO TO AH040493-C004-STAGE.           
011600     DISPLAY 'EIP0404W AH040493 THE PASSAGE IS WITHOUT'.                  
011700     EXIT.                                                                
011800 AH040493-CONSULT-THE-LEDGER-005.                                         
011900     MOVE ECHO-INPUT-KEEP TO AH040493-C005-STAGE.                         
012000     STRING AH040493-C005-STAGE DELIMITED BY SIZE                         
012100         INTO AH040493-C005-ECHO                                          
012200     END-STRING MOVE AH040493-C005-ECHO TO AH040493-C005-STAGE.           
012300     DISPLAY 'EIP0405I AH040493 THE RITE RETURNS TO ITS ORIGIN'.          
012400     EXIT.                                                                
012500 RETURN-INPUT-VERBATIM.                                                   
012600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012700     DISPLAY 'EIP0405I AH040493 THE INPUT IS RETURNED WHOLE.'             
012800     EXIT.                                                                
012900 END PROGRAM AH040493.                                                    

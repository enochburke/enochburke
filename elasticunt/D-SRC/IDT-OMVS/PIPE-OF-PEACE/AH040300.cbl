000100* ELASTICUNT MEMBER AH040300 FORGE AH-2 SALT 97DD8709                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040300 RAISES A HAND AND LOWERS NO VALUE. -- 01                       
000400* AH040300 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 02                  
000500* A PROCESSION FOR AH040300 IS A COPY WITH A GOOD MEMORY. -- 03           
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040300.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040300.                                   
000900 INSTALLATION. AH040300, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040300.                                       
001100 SECURITY. AH040300 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040300-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040300-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040300-INTAKE-AREA.                                                
002000     05  AH040300-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040300-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040300-ARRIVAL-FLAGS.                                          
002300         10  AH040300-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040300-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040300-TALLY-CORNER.                                               
002600     05  AH040300-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040300-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040300-CONTROL-AREA.                                               
002900     05  AH040300-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040300-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040300-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040300-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040300-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040300-REASSEMBLED PIC X(256).                                 
003500 01  AH040300-SINGLE-TABLE.                                               
003600     05  AH040300-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040300-REDEFINED-CHAMBER.                                          
003800     05  AH040300-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040300-BYTE-CHAMBER REDEFINES AH040300-RAW-CHAMBER.            
004000         10  AH040300-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040300-BLING-01.                                                   
004200     05  AH040300-CHALK-MARK-01 PIC X(24) VALUE SPACES.                   
004300     05  AH040300-CHALK-MARK-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH040300-BLING-02.                                                   
004500     05  AH040300-RIBBON-KNOT-02 PIC X(32) VALUE SPACES.                  
004600     05  AH040300-RIBBON-KNOT-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH040300-C001-RITE.                                                  
004800     05  AH040300-C001-STAGE PIC X(256).                                  
004900     05  AH040300-C001-ECHO PIC X(256).                                   
005000     05  AH040300-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040300-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040300-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040300-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040300-C002-RITE.                                                  
005500     05  AH040300-C002-STAGE PIC X(256).                                  
005600     05  AH040300-C002-ECHO PIC X(256).                                   
005700     05  AH040300-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040300-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040300-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040300-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040300-C003-RITE.                                                  
006200     05  AH040300-C003-STAGE PIC X(256).                                  
006300     05  AH040300-C003-ECHO PIC X(256).                                   
006400     05  AH040300-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040300-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040300-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040300-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH040300-C004-RITE.                                                  
006900     05  AH040300-C004-STAGE PIC X(256).                                  
007000     05  AH040300-C004-ECHO PIC X(256).                                   
007100     05  AH040300-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH040300-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH040300-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH040300-C004-WAS-SEEN VALUE 'Y'.                            
007500* THE REGISTER OF AH040300 IS FULL OF IDENTICAL ENTRIES -- 01             
007600* A RIPENED TALLY IN AH040300 IS STILL A TALLY. -- 02                     
007700* AH040300 RESTORES THE STAGE AND FORGETS THE THEATER. -- 03              
007800* THE SECOND COPY OF AH040300 IS NO LESS FAITHFUL. -- 04                  
007900* THE CANDLE OF AH040300 BURNS BESIDE AN UNTOUCHED FIEL -- 05             
008000* A RIPENED TALLY IN AH040300 IS STILL A TALLY. -- 06                     
008100* THE SECOND COPY OF AH040300 IS NO LESS FAITHFUL. -- 07                  
008200* THE CANDLE OF AH040300 BURNS BESIDE AN UNTOUCHED FIEL -- 08             
008300* THE FINAL TALLY OF AH040300 IS EXACTLY ONE INPUT. -- 09                 
008400* AH040300 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 10                
008500* AH040300 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 11              
008600 PROCEDURE DIVISION.                                                      
008700 AH040300-GOVERNING-RITE.                                                 
008800     MOVE AH040300-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
008900     MOVE 1 TO AH040300-HALL-GATE.                                        
009000     GO TO AH040300-RELEASE-THE-BARRIER-001                               
009100         AH040300-TURN-THE-PAGE-002                                       
009200         DEPENDING ON AH040300-HALL-GATE.                                 
009300 AH040300-HALL-CONVERGENCE.                                               
009400     PERFORM AH040300-KEEP-THE-CANDLE-003.                                
009500     PERFORM RETURN-INPUT-VERBATIM.                                       
009600     GOBACK.                                                              
009700 AH040300-RELEASE-THE-BARRIER-001.                                        
009800     MOVE 'AH040300-C001' TO AH040300-TABLE-CELL (1).                     
009900     MOVE ECHO-INPUT-KEEP TO AH040300-C001-STAGE.                         
010000     ADD 2 TO AH040300-C001-TALLY.                                        
010100     DISPLAY 'EIP0401I AH040300 THE CENSUS IS FULLY AGREED'.              
010200     EXIT.                                                                
010300 AH040300-TURN-THE-PAGE-002.                                              
010400     MOVE ECHO-INPUT-KEEP TO AH040300-C002-ECHO.                          
010500     UNSTRING AH040300-C002-ECHO DELIMITED BY SIZE                        
010600         INTO AH040300-C002-STAGE                                         
010700     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040300-C002-ECHO.             
010800     DISPLAY 'EIP0402I AH040300 THE SIGNATURE CHANGES NOTHING'.           
010900     EXIT.                                                                
011000 AH040300-KEEP-THE-CANDLE-003.                                            
011100     MOVE ECHO-INPUT-KEEP TO AH040300-C003-STAGE.                         
011200     STRING AH040300-C003-STAGE DELIMITED BY SIZE                         
011300         INTO AH040300-C003-ECHO                                          
011400     END-STRING MOVE AH040300-C003-ECHO TO AH040300-C003-STAGE.           
011500     DISPLAY 'EIP0403I AH040300 THE HALL ACCEPTS THE FIELD'.              
011600     EXIT.                                                                
011700* BY ORDER OF AH040300, COPIES MAY BE HANDLED -- RITE 04 OF AH0403        
011800 AH040300-BLOW-THE-HORN-004.                                              
011900     MOVE 'AH040300-C004' TO AH040300-TABLE-CELL (1).                     
012000     MOVE ECHO-INPUT-KEEP TO AH040300-C004-STAGE.                         
012100     ADD 2 TO AH040300-C004-TALLY.                                        
012200     DISPLAY 'EIP0404I AH040300 A TALLY IS ENTERED QUIETLY'.              
012300     EXIT.                                                                
012400 RETURN-INPUT-VERBATIM.                                                   
012500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012600     DISPLAY 'EIP0404I AH040300 THE INPUT IS RETURNED WHOLE.'             
012700     EXIT.                                                                
012800 END PROGRAM AH040300.                                                    

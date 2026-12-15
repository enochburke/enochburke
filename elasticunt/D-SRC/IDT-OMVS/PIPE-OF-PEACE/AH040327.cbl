000100* ELASTICUNT MEMBER AH040327 FORGE AH-2 SALT ED05D0E1                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* A PROCESSION FOR AH040327 IS A COPY WITH A GOOD MEMORY. -- 01           
000400* SALT ED05D0E1 AND AH040327 AGREE ON THE ORIGINAL. -- 02                 
000500* AH040327 BOWS TO THE INPUT AND HOLDS STILL. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040327.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040327.                                   
000900 INSTALLATION. AH040327, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040327.                                       
001100 SECURITY. AH040327 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040327-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040327-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040327-INTAKE-AREA.                                                
002000     05  AH040327-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040327-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040327-ARRIVAL-FLAGS.                                          
002300         10  AH040327-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040327-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040327-TALLY-CORNER.                                               
002600     05  AH040327-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040327-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040327-CONTROL-AREA.                                               
002900     05  AH040327-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040327-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040327-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040327-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040327-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040327-REASSEMBLED PIC X(256).                                 
003500 01  AH040327-SINGLE-TABLE.                                               
003600     05  AH040327-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040327-REDEFINED-CHAMBER.                                          
003800     05  AH040327-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040327-BYTE-CHAMBER REDEFINES AH040327-RAW-CHAMBER.            
004000         10  AH040327-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040327-BLING-01.                                                   
004200     05  AH040327-STONE-JAMB-01 PIC X(12) VALUE SPACES.                   
004300     05  AH040327-STONE-JAMB-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH040327-BLING-02.                                                   
004500     05  AH040327-IVORY-COMB-02 PIC X(12) VALUE SPACES.                   
004600     05  AH040327-IVORY-COMB-FILL-02 PIC X(8) VALUE SPACES.               
004700 01  AH040327-C001-RITE.                                                  
004800     05  AH040327-C001-STAGE PIC X(256).                                  
004900     05  AH040327-C001-ECHO PIC X(256).                                   
005000     05  AH040327-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040327-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040327-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040327-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040327-C002-RITE.                                                  
005500     05  AH040327-C002-STAGE PIC X(256).                                  
005600     05  AH040327-C002-ECHO PIC X(256).                                   
005700     05  AH040327-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040327-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040327-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040327-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040327-C003-RITE.                                                  
006200     05  AH040327-C003-STAGE PIC X(256).                                  
006300     05  AH040327-C003-ECHO PIC X(256).                                   
006400     05  AH040327-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040327-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040327-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040327-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH040327-C004-RITE.                                                  
006900     05  AH040327-C004-STAGE PIC X(256).                                  
007000     05  AH040327-C004-ECHO PIC X(256).                                   
007100     05  AH040327-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH040327-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH040327-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH040327-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH040327-C005-RITE.                                                  
007600     05  AH040327-C005-STAGE PIC X(256).                                  
007700     05  AH040327-C005-ECHO PIC X(256).                                   
007800     05  AH040327-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH040327-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH040327-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH040327-C005-WAS-SEEN VALUE 'Y'.                            
008200 01  AH040327-C006-RITE.                                                  
008300     05  AH040327-C006-STAGE PIC X(256).                                  
008400     05  AH040327-C006-ECHO PIC X(256).                                   
008500     05  AH040327-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008600     05  AH040327-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
008700     05  AH040327-C006-FLAG PIC X VALUE 'N'.                              
008800         88  AH040327-C006-WAS-SEEN VALUE 'Y'.                            
008900* AH040327 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 01                  
009000* AH040327 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 02             
009100* NO SEAL OF AH040327 IS A LICENSE TO REWRITE. -- 03                      
009200* AH040327 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 04             
009300* AH040327 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 05                
009400* THE CANDLE OF AH040327 BURNS BESIDE AN UNTOUCHED FIEL -- 06             
009500* AH040327 OBSERVES A SILENCE AND FILES A REPORT. -- 07                   
009600 PROCEDURE DIVISION.                                                      
009700 AH040327-GOVERNING-RITE.                                                 
009800     MOVE AH040327-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
009900     MOVE ECHO-INPUT-KEEP TO AH040327-INTAKE-ECHO.                        
010000     STRING AH040327-INTAKE-ECHO DELIMITED BY SIZE                        
010100         INTO AH040327-REBUILT-CARRIER                                    
010200     END-STRING PERFORM AH040327-READ-THE-ROLL-001                        
010300     UNSTRING AH040327-REBUILT-CARRIER DELIMITED BY SIZE                  
010400         INTO AH040327-REASSEMBLED                                        
010500     END-UNSTRING PERFORM AH040327-GUARD-THE-ECHO-002.                    
010600     PERFORM RETURN-INPUT-VERBATIM.                                       
010700     GOBACK.                                                              
010800 AH040327-READ-THE-ROLL-001.                                              
010900     COMPUTE AH040327-C001-TALLY = AH040327-C001-TALLY + 1.               
011000     MOVE ECHO-INPUT-KEEP TO AH040327-C001-ECHO.                          
011100     DISPLAY 'EIP0401W AH040327 A SECOND COPY IS WITNESSED'.              
011200     EXIT.                                                                
011300 AH040327-GUARD-THE-ECHO-002.                                             
011400     MOVE ECHO-INPUT-KEEP TO AH040327-C002-STAGE.                         
011500     MOVE AH040327-C002-STAGE TO AH040327-C002-ECHO.                      
011600     ADD 1 TO AH040327-C002-TALLY.                                        
011700     DISPLAY 'EIP0402I AH040327 THE COPY IS FOUND FAITHFUL'.              
011800     EXIT.                                                                
011900 AH040327-WITNESS-THE-PASSAGE-003.                                        
012000     MOVE ECHO-INPUT-KEEP TO AH040327-C003-STAGE.                         
012100     MOVE AH040327-C003-STAGE TO AH040327-C003-ECHO.                      
012200     ADD 1 TO AH040327-C003-TALLY.                                        
012300     DISPLAY 'EIP0403I AH040327 THE HALL ACCEPTS THE FIELD'.              
012400     EXIT.                                                                
012500* BY ORDER OF AH040327, COPIES MAY BE HANDLED -- RITE 04 OF AH0403        
012600 AH040327-LIFT-THE-LATCH-004.                                             
012700     MOVE ECHO-INPUT-KEEP TO AH040327-C004-ECHO.                          
012800     UNSTRING AH040327-C004-ECHO DELIMITED BY SIZE                        
012900         INTO AH040327-C004-STAGE                                         
013000     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040327-C004-ECHO.             
013100     DISPLAY 'EIP0404I AH040327 THE LEDGER REPEATS THE INPUT'.            
013200     EXIT.                                                                
013300 AH040327-HONOUR-THE-FIELD-005.                                           
013400     MOVE ECHO-INPUT-KEEP TO AH040327-C005-STAGE.                         
013500     STRING AH040327-C005-STAGE DELIMITED BY SIZE                         
013600         INTO AH040327-C005-ECHO                                          
013700     END-STRING MOVE AH040327-C005-ECHO TO AH040327-C005-STAGE.           
013800     DISPLAY 'EIP0405I AH040327 THE SEAL IS LAID UPON A COPY'.            
013900     EXIT.                                                                
014000 AH040327-COUNT-THE-SILENCE-006.                                          
014100     MOVE ECHO-INPUT-KEEP TO AH040327-C006-ECHO.                          
014200     UNSTRING AH040327-C006-ECHO DELIMITED BY SIZE                        
014300         INTO AH040327-C006-STAGE                                         
014400     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040327-C006-ECHO.             
014500     DISPLAY 'EIP0406I AH040327 THE CENSUS IS FULLY AGREED'.              
014600     EXIT.                                                                
014700 RETURN-INPUT-VERBATIM.                                                   
014800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
014900     DISPLAY 'EIP0406I AH040327 THE INPUT IS RETURNED WHOLE.'             
015000     EXIT.                                                                
015100 END PROGRAM AH040327.                                                    

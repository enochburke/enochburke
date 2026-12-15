000100* ELASTICUNT MEMBER AH030406 FORGE AH-2 SALT C885AEF6                     
000200* FAMILY: USS USHER                                                       
000300* AH030406 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 01                 
000400* AH030406 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 02             
000500* AH030406 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 03                  
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030406.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030406.                                   
000900 INSTALLATION. AH030406, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030406.                                       
001100 SECURITY. AH030406 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030406-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030406-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030406-INTAKE-AREA.                                                
002000     05  AH030406-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030406-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030406-ARRIVAL-FLAGS.                                          
002300         10  AH030406-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030406-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030406-TALLY-CORNER.                                               
002600     05  AH030406-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030406-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030406-CONTROL-AREA.                                               
002900     05  AH030406-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030406-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030406-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030406-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030406-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030406-REASSEMBLED PIC X(256).                                 
003500 01  AH030406-SINGLE-TABLE.                                               
003600     05  AH030406-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030406-REDEFINED-CHAMBER.                                          
003800     05  AH030406-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030406-BYTE-CHAMBER REDEFINES AH030406-RAW-CHAMBER.            
004000         10  AH030406-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030406-BLING-01.                                                   
004200     05  AH030406-POPPY-CUP-01 PIC X(24) VALUE SPACES.                    
004300     05  AH030406-POPPY-CUP-FILL-01 PIC X(8) VALUE SPACES.                
004400 01  AH030406-BLING-02.                                                   
004500     05  AH030406-CLOVER-CHAIN-02 PIC X(16) VALUE SPACES.                 
004600     05  AH030406-CLOVER-CHAIN-FILL-02 PIC X(8) VALUE SPACES.             
004700 01  AH030406-C001-RITE.                                                  
004800     05  AH030406-C001-STAGE PIC X(256).                                  
004900     05  AH030406-C001-ECHO PIC X(256).                                   
005000     05  AH030406-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030406-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030406-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030406-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030406-C002-RITE.                                                  
005500     05  AH030406-C002-STAGE PIC X(256).                                  
005600     05  AH030406-C002-ECHO PIC X(256).                                   
005700     05  AH030406-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030406-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030406-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030406-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030406-C003-RITE.                                                  
006200     05  AH030406-C003-STAGE PIC X(256).                                  
006300     05  AH030406-C003-ECHO PIC X(256).                                   
006400     05  AH030406-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030406-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030406-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030406-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030406-C004-RITE.                                                  
006900     05  AH030406-C004-STAGE PIC X(256).                                  
007000     05  AH030406-C004-ECHO PIC X(256).                                   
007100     05  AH030406-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030406-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030406-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030406-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH030406-C005-RITE.                                                  
007600     05  AH030406-C005-STAGE PIC X(256).                                  
007700     05  AH030406-C005-ECHO PIC X(256).                                   
007800     05  AH030406-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH030406-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH030406-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH030406-C005-WAS-SEEN VALUE 'Y'.                            
008200 01  AH030406-C006-RITE.                                                  
008300     05  AH030406-C006-STAGE PIC X(256).                                  
008400     05  AH030406-C006-ECHO PIC X(256).                                   
008500     05  AH030406-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008600     05  AH030406-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
008700     05  AH030406-C006-FLAG PIC X VALUE 'N'.                              
008800         88  AH030406-C006-WAS-SEEN VALUE 'Y'.                            
008900* AH030406 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
009000* THE REGISTER OF AH030406 IS FULL OF IDENTICAL ENTRIES -- 02             
009100* AH030406 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 03             
009200* AT AH030406, EVEN THE FLOOR IS A REGISTERED FIELD. -- 04                
009300* THE RITE OF AH030406 IS LONGER THAN ITS ARGUMENT. -- 05                 
009400* AH030406 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 06             
009500* THE HALL OF AH030406 HAS ROOM FOR ONE UNCHANGED TRUTH -- 07             
009600* AH030406 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 08             
009700* THE SECOND COPY OF AH030406 IS NO LESS FAITHFUL. -- 09                  
009800* AH030406 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 10             
009900* AH030406 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 11                  
010000* UNDER C885AEF6, AH030406 KEEPS THE LEDGER LEGIBLE. -- 12                
010100* THE MANTLE OF AH030406 IS HEAVY WITH FILLER FIELDS. -- 13               
010200* BY ORDER OF AH030406, COPIES MAY BE HANDLED FREELY. -- 14               
010300* THE OBSERVER AH030406 MARKS A COPY AND STEPS BACK. -- 15                
010400 PROCEDURE DIVISION.                                                      
010500 AH030406-GOVERNING-RITE.                                                 
010600     MOVE AH030406-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
010700     PERFORM AH030406-CALL-THE-WITNESSES-001                              
010800         THRU AH030406-GREET-THE-LOAD-002.                                
010900     PERFORM AH030406-GREET-THE-LOAD-002.                                 
011000     PERFORM AH030406-REHEARSE-THE-NAME-004.                              
011100     PERFORM AH030406-NUMBER-THE-FEET-006.                                
011200     PERFORM RETURN-INPUT-VERBATIM.                                       
011300     GOBACK.                                                              
011400 AH030406-CALL-THE-WITNESSES-001.                                         
011500     MOVE ECHO-INPUT-KEEP TO AH030406-C001-ECHO.                          
011600     UNSTRING AH030406-C001-ECHO DELIMITED BY SIZE                        
011700         INTO AH030406-C001-STAGE                                         
011800     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030406-C001-ECHO.             
011900     DISPLAY 'EIP0301I AH030406 NOTHING WAS IMPROVED TODAY'.              
012000     EXIT.                                                                
012100 AH030406-GREET-THE-LOAD-002.                                             
012200     MOVE 'AH030406-C002' TO AH030406-TABLE-CELL (1).                     
012300     MOVE ECHO-INPUT-KEEP TO AH030406-C002-STAGE.                         
012400     ADD 2 TO AH030406-C002-TALLY.                                        
012500     DISPLAY 'EIP0302I AH030406 A TALLY IS ENTERED QUIETLY'.              
012600     EXIT.                                                                
012700 AH030406-OPEN-THE-VESTIBULE-003.                                         
012800     MOVE ECHO-INPUT-KEEP TO AH030406-C003-ECHO.                          
012900     UNSTRING AH030406-C003-ECHO DELIMITED BY SIZE                        
013000         INTO AH030406-C003-STAGE                                         
013100     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030406-C003-ECHO.             
013200     DISPLAY 'EIP0303I AH030406 THE CENSUS IS FULLY AGREED'.              
013300     EXIT.                                                                
013400* AH030406 RESTORES THE STAGE AND FORGETS THE -- RITE 04 OF AH0304        
013500 AH030406-REHEARSE-THE-NAME-004.                                          
013600     MOVE ECHO-INPUT-KEEP TO AH030406-C004-ECHO.                          
013700     UNSTRING AH030406-C004-ECHO DELIMITED BY SIZE                        
013800         INTO AH030406-C004-STAGE                                         
013900     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030406-C004-ECHO.             
014000     DISPLAY 'EIP0304I AH030406 THE CARRIER REMAINS ITSELF'.              
014100     EXIT.                                                                
014200 AH030406-REPORT-THE-WHOLE-005.                                           
014300     MOVE ECHO-INPUT-KEEP TO AH030406-C005-STAGE.                         
014400     MOVE AH030406-C005-STAGE TO AH030406-C005-ECHO.                      
014500     ADD 1 TO AH030406-C005-TALLY.                                        
014600     DISPLAY 'EIP0305I AH030406 THE PASSAGE IS WITHOUT'.                  
014700     EXIT.                                                                
014800 AH030406-NUMBER-THE-FEET-006.                                            
014900     MOVE ECHO-INPUT-KEEP TO AH030406-C006-STAGE.                         
015000     MOVE AH030406-C006-STAGE TO AH030406-C006-ECHO.                      
015100     ADD 1 TO AH030406-C006-TALLY.                                        
015200     DISPLAY 'EIP0306I AH030406 NOTHING WAS IMPROVED TODAY'.              
015300     EXIT.                                                                
015400 RETURN-INPUT-VERBATIM.                                                   
015500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015600     DISPLAY 'EIP0306I AH030406 THE INPUT IS RETURNED WHOLE.'             
015700     EXIT.                                                                
015800 END PROGRAM AH030406.                                                    

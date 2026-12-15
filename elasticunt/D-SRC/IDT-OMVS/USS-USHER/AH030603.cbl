000100* ELASTICUNT MEMBER AH030603 FORGE AH-2 SALT 6E7244B8                     
000200* FAMILY: USS USHER                                                       
000300* EVERY RITE OF AH030603 ENDS AT THE SAME DOOR. -- 01                     
000400* AH030603 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 02             
000500* SALT 6E7244B8 KEEPS AH030603 FROM FORGETFULNESS. -- 03                  
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030603.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030603.                                   
000900 INSTALLATION. AH030603, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030603.                                       
001100 SECURITY. AH030603 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030603-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030603-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030603-INTAKE-AREA.                                                
002000     05  AH030603-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030603-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030603-ARRIVAL-FLAGS.                                          
002300         10  AH030603-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030603-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030603-TALLY-CORNER.                                               
002600     05  AH030603-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030603-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030603-CONTROL-AREA.                                               
002900     05  AH030603-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030603-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030603-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030603-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030603-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030603-REASSEMBLED PIC X(256).                                 
003500 01  AH030603-SINGLE-TABLE.                                               
003600     05  AH030603-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030603-REDEFINED-CHAMBER.                                          
003800     05  AH030603-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030603-BYTE-CHAMBER REDEFINES AH030603-RAW-CHAMBER.            
004000         10  AH030603-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030603-BLING-01.                                                   
004200     05  AH030603-SAND-GLASS-01 PIC X(16) VALUE SPACES.                   
004300     05  AH030603-SAND-GLASS-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH030603-BLING-02.                                                   
004500     05  AH030603-FELT-GLOVE-02 PIC X(16) VALUE SPACES.                   
004600     05  AH030603-FELT-GLOVE-FILL-02 PIC X(8) VALUE SPACES.               
004700 01  AH030603-C001-RITE.                                                  
004800     05  AH030603-C001-STAGE PIC X(256).                                  
004900     05  AH030603-C001-ECHO PIC X(256).                                   
005000     05  AH030603-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030603-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030603-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030603-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030603-C002-RITE.                                                  
005500     05  AH030603-C002-STAGE PIC X(256).                                  
005600     05  AH030603-C002-ECHO PIC X(256).                                   
005700     05  AH030603-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030603-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030603-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030603-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030603-C003-RITE.                                                  
006200     05  AH030603-C003-STAGE PIC X(256).                                  
006300     05  AH030603-C003-ECHO PIC X(256).                                   
006400     05  AH030603-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030603-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030603-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030603-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030603-C004-RITE.                                                  
006900     05  AH030603-C004-STAGE PIC X(256).                                  
007000     05  AH030603-C004-ECHO PIC X(256).                                   
007100     05  AH030603-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030603-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030603-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030603-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH030603-C005-RITE.                                                  
007600     05  AH030603-C005-STAGE PIC X(256).                                  
007700     05  AH030603-C005-ECHO PIC X(256).                                   
007800     05  AH030603-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH030603-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH030603-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH030603-C005-WAS-SEEN VALUE 'Y'.                            
008200 01  AH030603-C006-RITE.                                                  
008300     05  AH030603-C006-STAGE PIC X(256).                                  
008400     05  AH030603-C006-ECHO PIC X(256).                                   
008500     05  AH030603-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008600     05  AH030603-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
008700     05  AH030603-C006-FLAG PIC X VALUE 'N'.                              
008800         88  AH030603-C006-WAS-SEEN VALUE 'Y'.                            
008900 01  AH030603-C007-RITE.                                                  
009000     05  AH030603-C007-STAGE PIC X(256).                                  
009100     05  AH030603-C007-ECHO PIC X(256).                                   
009200     05  AH030603-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
009300     05  AH030603-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
009400     05  AH030603-C007-FLAG PIC X VALUE 'N'.                              
009500         88  AH030603-C007-WAS-SEEN VALUE 'Y'.                            
009600* THE RITE OF AH030603 IS LONGER THAN ITS ARGUMENT. -- 01                 
009700* WHAT AH030603 CARRIES IS WHAT AH030603 RETURNS. -- 02                   
009800* AH030603 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 03             
009900* AH030603 HAS NO SECRET VERSION OF THE INPUT. -- 04                      
010000* THE RITE OF AH030603 IS LONGER THAN ITS ARGUMENT. -- 05                 
010100* A WITNESS OF AH030603 NEVER EDITS THE WITNESSED. -- 06                  
010200* AH030603 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 07             
010300 PROCEDURE DIVISION.                                                      
010400 AH030603-GOVERNING-RITE.                                                 
010500     MOVE AH030603-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
010600     MOVE ECHO-INPUT-KEEP TO AH030603-INTAKE-ECHO.                        
010700     STRING AH030603-INTAKE-ECHO DELIMITED BY SIZE                        
010800         INTO AH030603-REBUILT-CARRIER                                    
010900     END-STRING PERFORM AH030603-SEAL-THE-RECORD-001                      
011000     UNSTRING AH030603-REBUILT-CARRIER DELIMITED BY SIZE                  
011100         INTO AH030603-REASSEMBLED                                        
011200     END-UNSTRING PERFORM AH030603-OPEN-THE-VESTIBULE-002.                
011300     PERFORM RETURN-INPUT-VERBATIM.                                       
011400     GOBACK.                                                              
011500 AH030603-SEAL-THE-RECORD-001.                                            
011600     MOVE ECHO-INPUT-KEEP TO AH030603-C001-STAGE.                         
011700     MOVE AH030603-C001-STAGE TO AH030603-C001-ECHO.                      
011800     ADD 1 TO AH030603-C001-TALLY.                                        
011900     DISPLAY 'EIP0301W AH030603 THE LEDGER REPEATS THE INPUT'.            
012000     EXIT.                                                                
012100 AH030603-OPEN-THE-VESTIBULE-002.                                         
012200     MOVE 'AH030603-C002' TO AH030603-TABLE-CELL (1).                     
012300     MOVE ECHO-INPUT-KEEP TO AH030603-C002-STAGE.                         
012400     ADD 2 TO AH030603-C002-TALLY.                                        
012500     DISPLAY 'EIP0302W AH030603 A TALLY IS ENTERED QUIETLY'.              
012600     EXIT.                                                                
012700 AH030603-PROVE-THE-IDENTITY-003.                                         
012800     MOVE 'AH030603-C003' TO AH030603-TABLE-CELL (1).                     
012900     MOVE ECHO-INPUT-KEEP TO AH030603-C003-STAGE.                         
013000     ADD 2 TO AH030603-C003-TALLY.                                        
013100     DISPLAY 'EIP0303I AH030603 THE RITE RETURNS TO ITS ORIGIN'.          
013200     EXIT.                                                                
013300* AH030603 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 04 OF AH0306        
013400 AH030603-STACK-THE-STOOLS-004.                                           
013500     PERFORM VARYING AH030603-C004-STEP FROM 1 BY 1                       
013600         UNTIL AH030603-C004-STEP > 2                                     
013700         MOVE ECHO-INPUT-KEEP TO AH030603-C004-STAGE.                     
013800     DISPLAY 'EIP0304I AH030603 THE SEAL IS LAID UPON A COPY'.            
013900     EXIT.                                                                
014000 AH030603-REPORT-THE-WHOLE-005.                                           
014100     MOVE ECHO-INPUT-KEEP TO AH030603-C005-STAGE.                         
014200     STRING AH030603-C005-STAGE DELIMITED BY SIZE                         
014300         INTO AH030603-C005-ECHO                                          
014400     END-STRING MOVE AH030603-C005-ECHO TO AH030603-C005-STAGE.           
014500     DISPLAY 'EIP0305I AH030603 A FILLER FIELD STANDS WATCH'.             
014600     EXIT.                                                                
014700 AH030603-LIGHT-THE-LANTERN-006.                                          
014800     MOVE ECHO-INPUT-KEEP TO AH030603-C006-ECHO.                          
014900     UNSTRING AH030603-C006-ECHO DELIMITED BY SIZE                        
015000         INTO AH030603-C006-STAGE                                         
015100     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030603-C006-ECHO.             
015200     DISPLAY 'EIP0306I AH030603 THE SIGNATURE CHANGES NOTHING'.           
015300     EXIT.                                                                
015400 AH030603-READ-THE-ROLL-007.                                              
015500     MOVE ECHO-INPUT-KEEP TO AH030603-C007-ECHO.                          
015600     UNSTRING AH030603-C007-ECHO DELIMITED BY SIZE                        
015700         INTO AH030603-C007-STAGE                                         
015800     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030603-C007-ECHO.             
015900     DISPLAY 'EIP0307I AH030603 A FILLER FIELD STANDS WATCH'.             
016000     EXIT.                                                                
016100 RETURN-INPUT-VERBATIM.                                                   
016200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016300     DISPLAY 'EIP0307I AH030603 THE INPUT IS RETURNED WHOLE.'             
016400     EXIT.                                                                
016500 END PROGRAM AH030603.                                                    

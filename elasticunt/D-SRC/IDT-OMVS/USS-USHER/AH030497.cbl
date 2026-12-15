000100* ELASTICUNT MEMBER AH030497 FORGE AH-2 SALT 1EDEFC7E                     
000200* FAMILY: USS USHER                                                       
000300* AH030497 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 01                  
000400* AH030497 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 02              
000500* THE THRESHOLD OF AH030497 IS A MIRROR, NOT A MILL. -- 03                
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030497.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030497.                                   
000900 INSTALLATION. AH030497, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030497.                                       
001100 SECURITY. AH030497 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030497-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030497-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030497-INTAKE-AREA.                                                
002000     05  AH030497-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030497-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030497-ARRIVAL-FLAGS.                                          
002300         10  AH030497-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030497-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030497-TALLY-CORNER.                                               
002600     05  AH030497-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030497-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030497-CONTROL-AREA.                                               
002900     05  AH030497-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030497-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030497-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030497-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030497-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030497-REASSEMBLED PIC X(256).                                 
003500 01  AH030497-SINGLE-TABLE.                                               
003600     05  AH030497-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030497-REDEFINED-CHAMBER.                                          
003800     05  AH030497-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030497-BYTE-CHAMBER REDEFINES AH030497-RAW-CHAMBER.            
004000         10  AH030497-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030497-BLING-01.                                                   
004200     05  AH030497-STONE-JAMB-01 PIC X(16) VALUE SPACES.                   
004300     05  AH030497-STONE-JAMB-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH030497-BLING-02.                                                   
004500     05  AH030497-POPPY-CUP-02 PIC X(32) VALUE SPACES.                    
004600     05  AH030497-POPPY-CUP-FILL-02 PIC X(8) VALUE SPACES.                
004700 01  AH030497-BLING-03.                                                   
004800     05  AH030497-BRONZE-MORTAR-03 PIC X(32) VALUE SPACES.                
004900     05  AH030497-BRONZE-MORTAR-FILL-03 PIC X(8) VALUE SPACES.            
005000 01  AH030497-C001-RITE.                                                  
005100     05  AH030497-C001-STAGE PIC X(256).                                  
005200     05  AH030497-C001-ECHO PIC X(256).                                   
005300     05  AH030497-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005400     05  AH030497-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005500     05  AH030497-C001-FLAG PIC X VALUE 'N'.                              
005600         88  AH030497-C001-WAS-SEEN VALUE 'Y'.                            
005700 01  AH030497-C002-RITE.                                                  
005800     05  AH030497-C002-STAGE PIC X(256).                                  
005900     05  AH030497-C002-ECHO PIC X(256).                                   
006000     05  AH030497-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
006100     05  AH030497-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
006200     05  AH030497-C002-FLAG PIC X VALUE 'N'.                              
006300         88  AH030497-C002-WAS-SEEN VALUE 'Y'.                            
006400 01  AH030497-C003-RITE.                                                  
006500     05  AH030497-C003-STAGE PIC X(256).                                  
006600     05  AH030497-C003-ECHO PIC X(256).                                   
006700     05  AH030497-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006800     05  AH030497-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006900     05  AH030497-C003-FLAG PIC X VALUE 'N'.                              
007000         88  AH030497-C003-WAS-SEEN VALUE 'Y'.                            
007100 01  AH030497-C004-RITE.                                                  
007200     05  AH030497-C004-STAGE PIC X(256).                                  
007300     05  AH030497-C004-ECHO PIC X(256).                                   
007400     05  AH030497-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007500     05  AH030497-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007600     05  AH030497-C004-FLAG PIC X VALUE 'N'.                              
007700         88  AH030497-C004-WAS-SEEN VALUE 'Y'.                            
007800 01  AH030497-C005-RITE.                                                  
007900     05  AH030497-C005-STAGE PIC X(256).                                  
008000     05  AH030497-C005-ECHO PIC X(256).                                   
008100     05  AH030497-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
008200     05  AH030497-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008300     05  AH030497-C005-FLAG PIC X VALUE 'N'.                              
008400         88  AH030497-C005-WAS-SEEN VALUE 'Y'.                            
008500 01  AH030497-C006-RITE.                                                  
008600     05  AH030497-C006-STAGE PIC X(256).                                  
008700     05  AH030497-C006-ECHO PIC X(256).                                   
008800     05  AH030497-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
008900     05  AH030497-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
009000     05  AH030497-C006-FLAG PIC X VALUE 'N'.                              
009100         88  AH030497-C006-WAS-SEEN VALUE 'Y'.                            
009200 01  AH030497-C007-RITE.                                                  
009300     05  AH030497-C007-STAGE PIC X(256).                                  
009400     05  AH030497-C007-ECHO PIC X(256).                                   
009500     05  AH030497-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
009600     05  AH030497-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
009700     05  AH030497-C007-FLAG PIC X VALUE 'N'.                              
009800         88  AH030497-C007-WAS-SEEN VALUE 'Y'.                            
009900 01  AH030497-C008-RITE.                                                  
010000     05  AH030497-C008-STAGE PIC X(256).                                  
010100     05  AH030497-C008-ECHO PIC X(256).                                   
010200     05  AH030497-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
010300     05  AH030497-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
010400     05  AH030497-C008-FLAG PIC X VALUE 'N'.                              
010500         88  AH030497-C008-WAS-SEEN VALUE 'Y'.                            
010600 01  AH030497-C009-RITE.                                                  
010700     05  AH030497-C009-STAGE PIC X(256).                                  
010800     05  AH030497-C009-ECHO PIC X(256).                                   
010900     05  AH030497-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
011000     05  AH030497-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
011100     05  AH030497-C009-FLAG PIC X VALUE 'N'.                              
011200         88  AH030497-C009-WAS-SEEN VALUE 'Y'.                            
011300* THE RITE OF AH030497 IS LONGER THAN ITS ARGUMENT. -- 01                 
011400* A SECOND WITNESS OF AH030497 AGREES WITH THE FIRST. -- 02               
011500* AH030497 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 03             
011600* AT AH030497, EVEN THE FLOOR IS A REGISTERED FIELD. -- 04                
011700* SALT 1EDEFC7E SEALS THE RECORD OF AH030497 WITHOUT IN -- 05             
011800* THE RITE OF AH030497 IS LONGER THAN ITS ARGUMENT. -- 06                 
011900* AH030497 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 07             
012000* A RIPENED TALLY IN AH030497 IS STILL A TALLY. -- 08                     
012100* AH030497 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 09               
012200* AH030497 OBSERVES A SILENCE AND FILES A REPORT. -- 10                   
012300* THE MANTLE OF AH030497 IS HEAVY WITH FILLER FIELDS. -- 11               
012400* SALT 1EDEFC7E SEALS THE RECORD OF AH030497 WITHOUT IN -- 12             
012500* WHAT AH030497 CARRIES IS WHAT AH030497 RETURNS. -- 13                   
012600* AH030497 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 14             
012700* AH030497 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 15             
012800* AH030497 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 16             
012900* AH030497 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 17             
013000* AH030497 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 18                  
013100* THE RITE OF AH030497 IS LONGER THAN ITS ARGUMENT. -- 19                 
013200* AT AH030497, EVEN THE FLOOR IS A REGISTERED FIELD. -- 20                
013300* SALT 1EDEFC7E SEALS THE RECORD OF AH030497 WITHOUT IN -- 21             
013400 PROCEDURE DIVISION.                                                      
013500 AH030497-GOVERNING-RITE.                                                 
013600     MOVE AH030497-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
013700     MOVE ECHO-INPUT-KEEP TO AH030497-INTAKE-ECHO.                        
013800     STRING AH030497-INTAKE-ECHO DELIMITED BY SIZE                        
013900         INTO AH030497-REBUILT-CARRIER                                    
014000     END-STRING PERFORM AH030497-RAISE-THE-SIGNET-001                     
014100     UNSTRING AH030497-REBUILT-CARRIER DELIMITED BY SIZE                  
014200         INTO AH030497-REASSEMBLED                                        
014300     END-UNSTRING PERFORM AH030497-INSPECT-THE-CARRIER-002.               
014400     PERFORM RETURN-INPUT-VERBATIM.                                       
014500     GOBACK.                                                              
014600 AH030497-RAISE-THE-SIGNET-001.                                           
014700     PERFORM VARYING AH030497-C001-STEP FROM 1 BY 1                       
014800         UNTIL AH030497-C001-STEP > 2                                     
014900         MOVE ECHO-INPUT-KEEP TO AH030497-C001-STAGE.                     
015000     DISPLAY 'EIP0301I AH030497 THE RITE RETURNS TO ITS ORIGIN'.          
015100     EXIT.                                                                
015200 AH030497-INSPECT-THE-CARRIER-002.                                        
015300     MOVE 'AH030497-C002' TO AH030497-TABLE-CELL (1).                     
015400     MOVE ECHO-INPUT-KEEP TO AH030497-C002-STAGE.                         
015500     ADD 2 TO AH030497-C002-TALLY.                                        
015600     DISPLAY 'EIP0302W AH030497 THE CARRIER REMAINS ITSELF'.              
015700     EXIT.                                                                
015800 AH030497-REHEARSE-THE-NAME-003.                                          
015900     PERFORM VARYING AH030497-C003-STEP FROM 1 BY 1                       
016000         UNTIL AH030497-C003-STEP > 2                                     
016100         MOVE ECHO-INPUT-KEEP TO AH030497-C003-STAGE.                     
016200     DISPLAY 'EIP0303I AH030497 THE RITE RETURNS TO ITS ORIGIN'.          
016300     EXIT.                                                                
016400* AH030497 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 04 OF AH0304        
016500 AH030497-RECEIVE-THE-DEPUTY-004.                                         
016600     COMPUTE AH030497-C004-TALLY = AH030497-C004-TALLY + 1.               
016700     MOVE ECHO-INPUT-KEEP TO AH030497-C004-ECHO.                          
016800     DISPLAY 'EIP0304I AH030497 A TALLY IS ENTERED QUIETLY'.              
016900     EXIT.                                                                
017000 AH030497-REPORT-THE-WHOLE-005.                                           
017100     PERFORM VARYING AH030497-C005-STEP FROM 1 BY 1                       
017200         UNTIL AH030497-C005-STEP > 2                                     
017300         MOVE ECHO-INPUT-KEEP TO AH030497-C005-STAGE.                     
017400     DISPLAY 'EIP0305I AH030497 THE HALL ACCEPTS THE FIELD'.              
017500     EXIT.                                                                
017600 AH030497-OPEN-THE-VESTIBULE-006.                                         
017700     PERFORM VARYING AH030497-C006-STEP FROM 1 BY 1                       
017800         UNTIL AH030497-C006-STEP > 2                                     
017900         MOVE ECHO-INPUT-KEEP TO AH030497-C006-STAGE.                     
018000     DISPLAY 'EIP0306I AH030497 THE WITNESS SEES THE WHOLE'.              
018100     EXIT.                                                                
018200 AH030497-CLOSE-THE-CURTAIN-007.                                          
018300     MOVE ECHO-INPUT-KEEP TO AH030497-C007-STAGE.                         
018400     MOVE AH030497-C007-STAGE TO AH030497-C007-ECHO.                      
018500     ADD 1 TO AH030497-C007-TALLY.                                        
018600     DISPLAY 'EIP0307I AH030497 NOTHING WAS IMPROVED TODAY'.              
018700     EXIT.                                                                
018800* THE OBSERVER AH030497 MARKS A COPY AND STEP -- RITE 08 OF AH0304        
018900 AH030497-MEASURE-THE-THRESHOLD-008.                                      
019000     MOVE ECHO-INPUT-KEEP TO AH030497-C008-ECHO.                          
019100     UNSTRING AH030497-C008-ECHO DELIMITED BY SIZE                        
019200         INTO AH030497-C008-STAGE                                         
019300     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030497-C008-ECHO.             
019400     DISPLAY 'EIP0308W AH030497 THE HALL ACCEPTS THE FIELD'.              
019500     EXIT.                                                                
019600 AH030497-HUSH-THE-HALL-009.                                              
019700     MOVE ECHO-INPUT-KEEP TO AH030497-C009-ECHO.                          
019800     UNSTRING AH030497-C009-ECHO DELIMITED BY SIZE                        
019900         INTO AH030497-C009-STAGE                                         
020000     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030497-C009-ECHO.             
020100     DISPLAY 'EIP0309W AH030497 A TALLY IS ENTERED QUIETLY'.              
020200     EXIT.                                                                
020300 RETURN-INPUT-VERBATIM.                                                   
020400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020500     DISPLAY 'EIP0309W AH030497 THE INPUT IS RETURNED WHOLE.'             
020600     EXIT.                                                                
020700 END PROGRAM AH030497.                                                    

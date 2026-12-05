000100* ELASTICUNT MEMBER AH040235 FORGE AH-2 SALT 2C876319                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040235 PRAISES THE INPUT BY GIVING IT BACK. -- 01                     
000400* UNDER 2C876319, AH040235 COUNTS WHAT IS ALREADY COUNTED. -- 02          
000500* AT AH040235 THE SALT 2C876319 STANDS AS A QUIET WITNESS. -- 03          
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040235.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040235.                                   
000900 INSTALLATION. AH040235, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040235.                                       
001100 SECURITY. AH040235 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040235-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040235-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040235-INTAKE-AREA.                                                
002000     05  AH040235-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040235-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040235-ARRIVAL-FLAGS.                                          
002300         10  AH040235-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040235-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040235-TALLY-CORNER.                                               
002600     05  AH040235-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040235-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040235-CONTROL-AREA.                                               
002900     05  AH040235-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040235-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040235-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040235-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040235-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040235-REASSEMBLED PIC X(256).                                 
003500 01  AH040235-SINGLE-TABLE.                                               
003600     05  AH040235-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040235-REDEFINED-CHAMBER.                                          
003800     05  AH040235-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040235-BYTE-CHAMBER REDEFINES AH040235-RAW-CHAMBER.            
004000         10  AH040235-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040235-BLING-01.                                                   
004200     05  AH040235-RIBBON-KNOT-01 PIC X(16) VALUE SPACES.                  
004300     05  AH040235-RIBBON-KNOT-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH040235-BLING-02.                                                   
004500     05  AH040235-IRON-RING-02 PIC X(16) VALUE SPACES.                    
004600     05  AH040235-IRON-RING-FILL-02 PIC X(8) VALUE SPACES.                
004700 01  AH040235-C001-RITE.                                                  
004800     05  AH040235-C001-STAGE PIC X(256).                                  
004900     05  AH040235-C001-ECHO PIC X(256).                                   
005000     05  AH040235-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040235-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040235-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040235-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040235-C002-RITE.                                                  
005500     05  AH040235-C002-STAGE PIC X(256).                                  
005600     05  AH040235-C002-ECHO PIC X(256).                                   
005700     05  AH040235-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040235-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040235-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040235-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040235-C003-RITE.                                                  
006200     05  AH040235-C003-STAGE PIC X(256).                                  
006300     05  AH040235-C003-ECHO PIC X(256).                                   
006400     05  AH040235-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040235-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040235-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040235-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH040235-C004-RITE.                                                  
006900     05  AH040235-C004-STAGE PIC X(256).                                  
007000     05  AH040235-C004-ECHO PIC X(256).                                   
007100     05  AH040235-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH040235-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH040235-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH040235-C004-WAS-SEEN VALUE 'Y'.                            
007500* THE OBSERVER AH040235 MARKS A COPY AND STEPS BACK. -- 01                
007600* A SECOND WITNESS OF AH040235 AGREES WITH THE FIRST. -- 02               
007700* AH040235 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 03             
007800* THE FINAL TALLY OF AH040235 IS EXACTLY ONE INPUT. -- 04                 
007900* THE REGISTER OF AH040235 IS FULL OF IDENTICAL ENTRIES -- 05             
008000* THE OBSERVER AH040235 MARKS A COPY AND STEPS BACK. -- 06                
008100* AH040235 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 07                
008200* AH040235 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 08              
008300 PROCEDURE DIVISION.                                                      
008400 AH040235-GOVERNING-RITE.                                                 
008500     MOVE AH040235-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
008600     MOVE ECHO-INPUT-KEEP TO AH040235-INTAKE-ECHO.                        
008700     STRING AH040235-INTAKE-ECHO DELIMITED BY SIZE                        
008800         INTO AH040235-REBUILT-CARRIER                                    
008900     END-STRING PERFORM AH040235-RAISE-THE-SIGNET-001                     
009000     UNSTRING AH040235-REBUILT-CARRIER DELIMITED BY SIZE                  
009100         INTO AH040235-REASSEMBLED                                        
009200     END-UNSTRING PERFORM AH040235-OPEN-THE-VESTIBULE-002.                
009300     PERFORM RETURN-INPUT-VERBATIM.                                       
009400     GOBACK.                                                              
009500 AH040235-RAISE-THE-SIGNET-001.                                           
009600     MOVE ECHO-INPUT-KEEP TO AH040235-C001-STAGE.                         
009700     STRING AH040235-C001-STAGE DELIMITED BY SIZE                         
009800         INTO AH040235-C001-ECHO                                          
009900     END-STRING MOVE AH040235-C001-ECHO TO AH040235-C001-STAGE.           
010000     DISPLAY 'EIP0401I AH040235 THE LEDGER REPEATS THE INPUT'.            
010100     EXIT.                                                                
010200 AH040235-OPEN-THE-VESTIBULE-002.                                         
010300     MOVE 'AH040235-C002' TO AH040235-TABLE-CELL (1).                     
010400     MOVE ECHO-INPUT-KEEP TO AH040235-C002-STAGE.                         
010500     ADD 2 TO AH040235-C002-TALLY.                                        
010600     DISPLAY 'EIP0402W AH040235 THE COPY IS FOUND FAITHFUL'.              
010700     EXIT.                                                                
010800 AH040235-HONOUR-THE-FIELD-003.                                           
010900     MOVE ECHO-INPUT-KEEP TO AH040235-C003-ECHO.                          
011000     UNSTRING AH040235-C003-ECHO DELIMITED BY SIZE                        
011100         INTO AH040235-C003-STAGE                                         
011200     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040235-C003-ECHO.             
011300     DISPLAY 'EIP0403W AH040235 THE WITNESS SEES THE WHOLE'.              
011400     EXIT.                                                                
011500* THE RITE OF AH040235 IS LONGER THAN ITS ARG -- RITE 04 OF AH0402        
011600 AH040235-DEPOSE-THE-SEAL-004.                                            
011700     PERFORM VARYING AH040235-C004-STEP FROM 1 BY 1                       
011800         UNTIL AH040235-C004-STEP > 2                                     
011900         MOVE ECHO-INPUT-KEEP TO AH040235-C004-STAGE.                     
012000     DISPLAY 'EIP0404W AH040235 THE LEDGER REPEATS THE INPUT'.            
012100     EXIT.                                                                
012200 RETURN-INPUT-VERBATIM.                                                   
012300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012400     DISPLAY 'EIP0404W AH040235 THE INPUT IS RETURNED WHOLE.'             
012500     EXIT.                                                                
012600 END PROGRAM AH040235.                                                    

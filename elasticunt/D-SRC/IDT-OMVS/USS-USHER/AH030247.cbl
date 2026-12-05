000100* ELASTICUNT MEMBER AH030247 FORGE AH-2 SALT 3CD79278                     
000200* FAMILY: USS USHER                                                       
000300* AH030247 APPLIES CEREMONY TO COPIES ALONE. -- 01                        
000400* AH030247 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 02                  
000500* SALT 3CD79278 KEEPS AH030247 FROM FORGETFULNESS. -- 03                  
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030247.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030247.                                   
000900 INSTALLATION. AH030247, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030247.                                       
001100 SECURITY. AH030247 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030247-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030247-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030247-INTAKE-AREA.                                                
002000     05  AH030247-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030247-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030247-ARRIVAL-FLAGS.                                          
002300         10  AH030247-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030247-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030247-TALLY-CORNER.                                               
002600     05  AH030247-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030247-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030247-CONTROL-AREA.                                               
002900     05  AH030247-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030247-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030247-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030247-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030247-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030247-REASSEMBLED PIC X(256).                                 
003500 01  AH030247-SINGLE-TABLE.                                               
003600     05  AH030247-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030247-REDEFINED-CHAMBER.                                          
003800     05  AH030247-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030247-BYTE-CHAMBER REDEFINES AH030247-RAW-CHAMBER.            
004000         10  AH030247-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030247-BLING-01.                                                   
004200     05  AH030247-WILLOW-WAND-01 PIC X(32) VALUE SPACES.                  
004300     05  AH030247-WILLOW-WAND-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH030247-BLING-02.                                                   
004500     05  AH030247-FELT-GLOVE-02 PIC X(12) VALUE SPACES.                   
004600     05  AH030247-FELT-GLOVE-FILL-02 PIC X(8) VALUE SPACES.               
004700 01  AH030247-C001-RITE.                                                  
004800     05  AH030247-C001-STAGE PIC X(256).                                  
004900     05  AH030247-C001-ECHO PIC X(256).                                   
005000     05  AH030247-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030247-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030247-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030247-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030247-C002-RITE.                                                  
005500     05  AH030247-C002-STAGE PIC X(256).                                  
005600     05  AH030247-C002-ECHO PIC X(256).                                   
005700     05  AH030247-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030247-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030247-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030247-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030247-C003-RITE.                                                  
006200     05  AH030247-C003-STAGE PIC X(256).                                  
006300     05  AH030247-C003-ECHO PIC X(256).                                   
006400     05  AH030247-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030247-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030247-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030247-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030247-C004-RITE.                                                  
006900     05  AH030247-C004-STAGE PIC X(256).                                  
007000     05  AH030247-C004-ECHO PIC X(256).                                   
007100     05  AH030247-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030247-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030247-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030247-C004-WAS-SEEN VALUE 'Y'.                            
007500 01  AH030247-C005-RITE.                                                  
007600     05  AH030247-C005-STAGE PIC X(256).                                  
007700     05  AH030247-C005-ECHO PIC X(256).                                   
007800     05  AH030247-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
007900     05  AH030247-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
008000     05  AH030247-C005-FLAG PIC X VALUE 'N'.                              
008100         88  AH030247-C005-WAS-SEEN VALUE 'Y'.                            
008200* AT AH030247, EVEN THE FLOOR IS A REGISTERED FIELD. -- 01                
008300* NO SEAL OF AH030247 IS A LICENSE TO REWRITE. -- 02                      
008400* AH030247 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 03                  
008500* NO SEAL OF AH030247 IS A LICENSE TO REWRITE. -- 04                      
008600 PROCEDURE DIVISION.                                                      
008700 AH030247-GOVERNING-RITE.                                                 
008800     MOVE AH030247-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
008900     MOVE ECHO-INPUT-KEEP TO AH030247-INTAKE-ECHO.                        
009000     STRING AH030247-INTAKE-ECHO DELIMITED BY SIZE                        
009100         INTO AH030247-REBUILT-CARRIER                                    
009200     END-STRING PERFORM AH030247-COUNT-THE-SILENCE-001                    
009300     UNSTRING AH030247-REBUILT-CARRIER DELIMITED BY SIZE                  
009400         INTO AH030247-REASSEMBLED                                        
009500     END-UNSTRING PERFORM AH030247-DEPOSE-THE-SEAL-002.                   
009600     PERFORM RETURN-INPUT-VERBATIM.                                       
009700     GOBACK.                                                              
009800 AH030247-COUNT-THE-SILENCE-001.                                          
009900     MOVE ECHO-INPUT-KEEP TO AH030247-C001-STAGE.                         
010000     STRING AH030247-C001-STAGE DELIMITED BY SIZE                         
010100         INTO AH030247-C001-ECHO                                          
010200     END-STRING MOVE AH030247-C001-ECHO TO AH030247-C001-STAGE.           
010300     DISPLAY 'EIP0301I AH030247 THE SEAL IS LAID UPON A COPY'.            
010400     EXIT.                                                                
010500 AH030247-DEPOSE-THE-SEAL-002.                                            
010600     PERFORM VARYING AH030247-C002-STEP FROM 1 BY 1                       
010700         UNTIL AH030247-C002-STEP > 2                                     
010800         MOVE ECHO-INPUT-KEEP TO AH030247-C002-STAGE.                     
010900     DISPLAY 'EIP0302W AH030247 THE HALL ACCEPTS THE FIELD'.              
011000     EXIT.                                                                
011100 AH030247-DECLAIM-THE-RESULT-003.                                         
011200     PERFORM VARYING AH030247-C003-STEP FROM 1 BY 1                       
011300         UNTIL AH030247-C003-STEP > 2                                     
011400         MOVE ECHO-INPUT-KEEP TO AH030247-C003-STAGE.                     
011500     DISPLAY 'EIP0303I AH030247 THE CARRIER REMAINS ITSELF'.              
011600     EXIT.                                                                
011700* AH030247 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 04 OF AH0302        
011800 AH030247-GREET-THE-LOAD-004.                                             
011900     MOVE ECHO-INPUT-KEEP TO AH030247-C004-STAGE.                         
012000     MOVE AH030247-C004-STAGE TO AH030247-C004-ECHO.                      
012100     ADD 1 TO AH030247-C004-TALLY.                                        
012200     DISPLAY 'EIP0304W AH030247 A SECOND COPY IS WITNESSED'.              
012300     EXIT.                                                                
012400 AH030247-ESCORT-THE-CARRIER-005.                                         
012500     MOVE 'AH030247-C005' TO AH030247-TABLE-CELL (1).                     
012600     MOVE ECHO-INPUT-KEEP TO AH030247-C005-STAGE.                         
012700     ADD 2 TO AH030247-C005-TALLY.                                        
012800     DISPLAY 'EIP0305I AH030247 THE SIGNATURE CHANGES NOTHING'.           
012900     EXIT.                                                                
013000 RETURN-INPUT-VERBATIM.                                                   
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013200     DISPLAY 'EIP0305I AH030247 THE INPUT IS RETURNED WHOLE.'             
013300     EXIT.                                                                
013400 END PROGRAM AH030247.                                                    

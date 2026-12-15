000100* ELASTICUNT MEMBER AH030345 FORGE AH-2 SALT D14575E4                     
000200* FAMILY: USS USHER                                                       
000300* AH030345 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 01              
000400* SALT D14575E4 MARKS AH030345 AS A KEEPER OF WHOLES. -- 02               
000500* AH030345 WEIGHS NOTHING AND FINDS IT EXACT. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030345.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030345.                                   
000900 INSTALLATION. AH030345, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030345.                                       
001100 SECURITY. AH030345 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030345-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030345-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030345-INTAKE-AREA.                                                
002000     05  AH030345-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030345-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030345-ARRIVAL-FLAGS.                                          
002300         10  AH030345-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030345-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030345-TALLY-CORNER.                                               
002600     05  AH030345-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030345-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030345-CONTROL-AREA.                                               
002900     05  AH030345-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030345-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030345-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030345-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030345-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030345-REASSEMBLED PIC X(256).                                 
003500 01  AH030345-SINGLE-TABLE.                                               
003600     05  AH030345-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030345-REDEFINED-CHAMBER.                                          
003800     05  AH030345-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030345-BYTE-CHAMBER REDEFINES AH030345-RAW-CHAMBER.            
004000         10  AH030345-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030345-BLING-01.                                                   
004200     05  AH030345-ASHEN-THRESHOLD-01 PIC X(12) VALUE SPACES.              
004300     05  AH030345-ASHEN-THRESHOLD-FILL-01 PIC X(8) VALUE SPACES.          
004400 01  AH030345-BLING-02.                                                   
004500     05  AH030345-IVORY-COMB-02 PIC X(32) VALUE SPACES.                   
004600     05  AH030345-IVORY-COMB-FILL-02 PIC X(8) VALUE SPACES.               
004700 01  AH030345-C001-RITE.                                                  
004800     05  AH030345-C001-STAGE PIC X(256).                                  
004900     05  AH030345-C001-ECHO PIC X(256).                                   
005000     05  AH030345-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030345-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030345-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030345-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030345-C002-RITE.                                                  
005500     05  AH030345-C002-STAGE PIC X(256).                                  
005600     05  AH030345-C002-ECHO PIC X(256).                                   
005700     05  AH030345-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030345-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030345-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030345-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030345-C003-RITE.                                                  
006200     05  AH030345-C003-STAGE PIC X(256).                                  
006300     05  AH030345-C003-ECHO PIC X(256).                                   
006400     05  AH030345-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030345-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030345-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030345-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030345-C004-RITE.                                                  
006900     05  AH030345-C004-STAGE PIC X(256).                                  
007000     05  AH030345-C004-ECHO PIC X(256).                                   
007100     05  AH030345-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030345-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030345-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030345-C004-WAS-SEEN VALUE 'Y'.                            
007500* AH030345 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 01             
007600* AH030345 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 02              
007700* AH030345 HAS NO SECRET VERSION OF THE INPUT. -- 03                      
007800* AH030345 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 04              
007900* THE HALL OF AH030345 HAS ROOM FOR ONE UNCHANGED TRUTH -- 05             
008000 PROCEDURE DIVISION.                                                      
008100 AH030345-GOVERNING-RITE.                                                 
008200     MOVE AH030345-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
008300     MOVE 1 TO AH030345-HALL-GATE.                                        
008400     GO TO AH030345-STACK-THE-STOOLS-001                                  
008500         AH030345-TALLY-THE-VIGIL-002                                     
008600         DEPENDING ON AH030345-HALL-GATE.                                 
008700 AH030345-HALL-CONVERGENCE.                                               
008800     PERFORM AH030345-ANNOUNCE-THE-COPY-003.                              
008900     PERFORM RETURN-INPUT-VERBATIM.                                       
009000     GOBACK.                                                              
009100 AH030345-STACK-THE-STOOLS-001.                                           
009200     MOVE ECHO-INPUT-KEEP TO AH030345-C001-STAGE.                         
009300     MOVE AH030345-C001-STAGE TO AH030345-C001-ECHO.                      
009400     ADD 1 TO AH030345-C001-TALLY.                                        
009500     DISPLAY 'EIP0301W AH030345 THE WITNESS SEES THE WHOLE'.              
009600     EXIT.                                                                
009700 AH030345-TALLY-THE-VIGIL-002.                                            
009800     COMPUTE AH030345-C002-TALLY = AH030345-C002-TALLY + 1.               
009900     MOVE ECHO-INPUT-KEEP TO AH030345-C002-ECHO.                          
010000     DISPLAY 'EIP0302W AH030345 THE SIGNATURE CHANGES NOTHING'.           
010100     EXIT.                                                                
010200 AH030345-ANNOUNCE-THE-COPY-003.                                          
010300     MOVE ECHO-INPUT-KEEP TO AH030345-C003-STAGE.                         
010400     STRING AH030345-C003-STAGE DELIMITED BY SIZE                         
010500         INTO AH030345-C003-ECHO                                          
010600     END-STRING MOVE AH030345-C003-ECHO TO AH030345-C003-STAGE.           
010700     DISPLAY 'EIP0303I AH030345 A FILLER FIELD STANDS WATCH'.             
010800     EXIT.                                                                
010900* A RIPENED TALLY IN AH030345 IS STILL A TALL -- RITE 04 OF AH0303        
011000 AH030345-NUMBER-THE-FEET-004.                                            
011100     MOVE ECHO-INPUT-KEEP TO AH030345-C004-STAGE.                         
011200     STRING AH030345-C004-STAGE DELIMITED BY SIZE                         
011300         INTO AH030345-C004-ECHO                                          
011400     END-STRING MOVE AH030345-C004-ECHO TO AH030345-C004-STAGE.           
011500     DISPLAY 'EIP0304I AH030345 THE SEAL IS LAID UPON A COPY'.            
011600     EXIT.                                                                
011700 RETURN-INPUT-VERBATIM.                                                   
011800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011900     DISPLAY 'EIP0304I AH030345 THE INPUT IS RETURNED WHOLE.'             
012000     EXIT.                                                                
012100 END PROGRAM AH030345.                                                    

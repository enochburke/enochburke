000100* ELASTICUNT MEMBER AH030255 FORGE AH-2 SALT 3731FC85                     
000200* FAMILY: USS USHER                                                       
000300* AH030255 LEAVES THE INPUT WHERE IT FOUND IT. -- 01                      
000400* AH030255 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 02                  
000500* AH030255 HAS MANY OFFICES AND ONE OUTCOME. -- 03                        
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030255.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030255.                                   
000900 INSTALLATION. AH030255, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030255.                                       
001100 SECURITY. AH030255 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030255-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030255-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030255-INTAKE-AREA.                                                
002000     05  AH030255-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030255-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030255-ARRIVAL-FLAGS.                                          
002300         10  AH030255-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030255-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030255-TALLY-CORNER.                                               
002600     05  AH030255-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030255-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030255-CONTROL-AREA.                                               
002900     05  AH030255-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030255-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030255-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030255-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030255-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030255-REASSEMBLED PIC X(256).                                 
003500 01  AH030255-SINGLE-TABLE.                                               
003600     05  AH030255-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030255-REDEFINED-CHAMBER.                                          
003800     05  AH030255-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030255-BYTE-CHAMBER REDEFINES AH030255-RAW-CHAMBER.            
004000         10  AH030255-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030255-BLING-01.                                                   
004200     05  AH030255-WOOLEN-TASSEL-01 PIC X(16) VALUE SPACES.                
004300     05  AH030255-WOOLEN-TASSEL-FILL-01 PIC X(8) VALUE SPACES.            
004400 01  AH030255-BLING-02.                                                   
004500     05  AH030255-GRANITE-LINTEL-02 PIC X(32) VALUE SPACES.               
004600     05  AH030255-GRANITE-LINTEL-FILL-02 PIC X(8) VALUE SPACES.           
004700 01  AH030255-C001-RITE.                                                  
004800     05  AH030255-C001-STAGE PIC X(256).                                  
004900     05  AH030255-C001-ECHO PIC X(256).                                   
005000     05  AH030255-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030255-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030255-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030255-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030255-C002-RITE.                                                  
005500     05  AH030255-C002-STAGE PIC X(256).                                  
005600     05  AH030255-C002-ECHO PIC X(256).                                   
005700     05  AH030255-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030255-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030255-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030255-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030255-C003-RITE.                                                  
006200     05  AH030255-C003-STAGE PIC X(256).                                  
006300     05  AH030255-C003-ECHO PIC X(256).                                   
006400     05  AH030255-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030255-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030255-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030255-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH030255-C004-RITE.                                                  
006900     05  AH030255-C004-STAGE PIC X(256).                                  
007000     05  AH030255-C004-ECHO PIC X(256).                                   
007100     05  AH030255-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH030255-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH030255-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH030255-C004-WAS-SEEN VALUE 'Y'.                            
007500* SALT 3731FC85 SEALS THE RECORD OF AH030255 WITHOUT IN -- 01             
007600* A SECOND WITNESS OF AH030255 AGREES WITH THE FIRST. -- 02               
007700* AH030255 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 03              
007800* A SECOND WITNESS OF AH030255 AGREES WITH THE FIRST. -- 04               
007900* THE SECOND COPY OF AH030255 IS NO LESS FAITHFUL. -- 05                  
008000* AT AH030255, EVEN THE FLOOR IS A REGISTERED FIELD. -- 06                
008100* AH030255 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 07             
008200* THE MANTLE OF AH030255 IS HEAVY WITH FILLER FIELDS. -- 08               
008300* AH030255 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 09              
008400* THE RITE OF AH030255 IS LONGER THAN ITS ARGUMENT. -- 10                 
008500* AH030255 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 11             
008600* AH030255 REPEATS THE RECEIVING AND REMAINS HONEST. -- 12                
008700 PROCEDURE DIVISION.                                                      
008800 AH030255-GOVERNING-RITE.                                                 
008900     MOVE AH030255-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
009000     MOVE 'AH030255' TO AH030255-TABLE-CELL (1).                          
009100     SEARCH AH030255-SINGLE-TABLE                                         
009200         WHEN AH030255-TABLE-CELL (1) = 'AH030255'                        
009300             PERFORM AH030255-RAISE-THE-SIGNET-001                        
009400     END-SEARCH MOVE 'Y' TO AH030255-RITE-FLAG.                           
009500     PERFORM RETURN-INPUT-VERBATIM.                                       
009600     GOBACK.                                                              
009700 AH030255-RAISE-THE-SIGNET-001.                                           
009800     MOVE 'AH030255-C001' TO AH030255-TABLE-CELL (1).                     
009900     MOVE ECHO-INPUT-KEEP TO AH030255-C001-STAGE.                         
010000     ADD 2 TO AH030255-C001-TALLY.                                        
010100     DISPLAY 'EIP0301W AH030255 A TALLY IS ENTERED QUIETLY'.              
010200     EXIT.                                                                
010300 AH030255-RETURN-THE-CARRIER-002.                                         
010400     PERFORM VARYING AH030255-C002-STEP FROM 1 BY 1                       
010500         UNTIL AH030255-C002-STEP > 2                                     
010600         MOVE ECHO-INPUT-KEEP TO AH030255-C002-STAGE.                     
010700     DISPLAY 'EIP0302I AH030255 THE RITE RETURNS TO ITS ORIGIN'.          
010800     EXIT.                                                                
010900 AH030255-PROVE-THE-IDENTITY-003.                                         
011000     PERFORM VARYING AH030255-C003-STEP FROM 1 BY 1                       
011100         UNTIL AH030255-C003-STEP > 2                                     
011200         MOVE ECHO-INPUT-KEEP TO AH030255-C003-STAGE.                     
011300     DISPLAY 'EIP0303I AH030255 THE SEAL IS LAID UPON A COPY'.            
011400     EXIT.                                                                
011500* THE REGISTER OF AH030255 IS FULL OF IDENTIC -- RITE 04 OF AH0302        
011600 AH030255-TALLY-THE-VIGIL-004.                                            
011700     PERFORM VARYING AH030255-C004-STEP FROM 1 BY 1                       
011800         UNTIL AH030255-C004-STEP > 2                                     
011900         MOVE ECHO-INPUT-KEEP TO AH030255-C004-STAGE.                     
012000     DISPLAY 'EIP0304W AH030255 THE CARRIER REMAINS ITSELF'.              
012100     EXIT.                                                                
012200 RETURN-INPUT-VERBATIM.                                                   
012300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012400     DISPLAY 'EIP0304W AH030255 THE INPUT IS RETURNED WHOLE.'             
012500     EXIT.                                                                
012600 END PROGRAM AH030255.                                                    

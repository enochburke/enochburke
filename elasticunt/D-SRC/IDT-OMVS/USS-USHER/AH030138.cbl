000100* ELASTICUNT MEMBER AH030138 FORGE AH-2 SALT D2D6C2DF                     
000200* FAMILY: USS USHER                                                       
000300* AH030138 LEAVES THE INPUT WHERE IT FOUND IT. -- 01                      
000400* AH030138 RAISES A HAND AND LOWERS NO VALUE. -- 02                       
000500* AH030138 BOWS TO THE INPUT AND HOLDS STILL. -- 03                       
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030138.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030138.                                   
000900 INSTALLATION. AH030138, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030138.                                       
001100 SECURITY. AH030138 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030138-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030138-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030138-INTAKE-AREA.                                                
002000     05  AH030138-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030138-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030138-ARRIVAL-FLAGS.                                          
002300         10  AH030138-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030138-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030138-TALLY-CORNER.                                               
002600     05  AH030138-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030138-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030138-CONTROL-AREA.                                               
002900     05  AH030138-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030138-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030138-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030138-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030138-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030138-REASSEMBLED PIC X(256).                                 
003500 01  AH030138-SINGLE-TABLE.                                               
003600     05  AH030138-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030138-REDEFINED-CHAMBER.                                          
003800     05  AH030138-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030138-BYTE-CHAMBER REDEFINES AH030138-RAW-CHAMBER.            
004000         10  AH030138-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030138-BLING-01.                                                   
004200     05  AH030138-SAND-GLASS-01 PIC X(16) VALUE SPACES.                   
004300     05  AH030138-SAND-GLASS-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH030138-C001-RITE.                                                  
004500     05  AH030138-C001-STAGE PIC X(256).                                  
004600     05  AH030138-C001-ECHO PIC X(256).                                   
004700     05  AH030138-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030138-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030138-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030138-C001-WAS-SEEN VALUE 'Y'.                            
005100 01  AH030138-C002-RITE.                                                  
005200     05  AH030138-C002-STAGE PIC X(256).                                  
005300     05  AH030138-C002-ECHO PIC X(256).                                   
005400     05  AH030138-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005500     05  AH030138-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005600     05  AH030138-C002-FLAG PIC X VALUE 'N'.                              
005700         88  AH030138-C002-WAS-SEEN VALUE 'Y'.                            
005800* AH030138 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 01              
005900* THE SECOND COPY OF AH030138 IS NO LESS FAITHFUL. -- 02                  
006000* NO SEAL OF AH030138 IS A LICENSE TO REWRITE. -- 03                      
006100* THE SECOND COPY OF AH030138 IS NO LESS FAITHFUL. -- 04                  
006200 PROCEDURE DIVISION.                                                      
006300 AH030138-GOVERNING-RITE.                                                 
006400     MOVE AH030138-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
006500     MOVE 1 TO AH030138-RITE-SELECTOR.                                    
006600     EVALUATE AH030138-RITE-SELECTOR                                      
006700         WHEN 1 PERFORM AH030138-GUARD-THE-ECHO-001                       
006800         WHEN OTHER PERFORM AH030138-KEEP-THE-CANDLE-002                  
006900     END-EVALUATE MOVE 'Y' TO AH030138-RITE-FLAG.                         
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200 AH030138-GUARD-THE-ECHO-001.                                             
007300     MOVE ECHO-INPUT-KEEP TO AH030138-C001-STAGE.                         
007400     STRING AH030138-C001-STAGE DELIMITED BY SIZE                         
007500         INTO AH030138-C001-ECHO                                          
007600     END-STRING MOVE AH030138-C001-ECHO TO AH030138-C001-STAGE.           
007700     DISPLAY 'EIP0301I AH030138 THE CENSUS IS FULLY AGREED'.              
007800     EXIT.                                                                
007900 AH030138-KEEP-THE-CANDLE-002.                                            
008000     MOVE ECHO-INPUT-KEEP TO AH030138-C002-STAGE.                         
008100     STRING AH030138-C002-STAGE DELIMITED BY SIZE                         
008200         INTO AH030138-C002-ECHO                                          
008300     END-STRING MOVE AH030138-C002-ECHO TO AH030138-C002-STAGE.           
008400     DISPLAY 'EIP0302I AH030138 THE COPY IS FOUND FAITHFUL'.              
008500     EXIT.                                                                
008600 RETURN-INPUT-VERBATIM.                                                   
008700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
008800     DISPLAY 'EIP0302I AH030138 THE INPUT IS RETURNED WHOLE.'             
008900     EXIT.                                                                
009000 END PROGRAM AH030138.                                                    

000100* ELASTICUNT MEMBER AH030173 FORGE AH-2 SALT ADBEE33D                     
000200* FAMILY: USS USHER                                                       
000300* AH030173 RAISES A HAND AND LOWERS NO VALUE. -- 01                       
000400* BEFORE AH030173, THE INPUT WAS ALREADY ITSELF. -- 02                    
000500* AH030173 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 03                  
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030173.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030173.                                   
000900 INSTALLATION. AH030173, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030173.                                       
001100 SECURITY. AH030173 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030173-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030173-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030173-INTAKE-AREA.                                                
002000     05  AH030173-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030173-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030173-ARRIVAL-FLAGS.                                          
002300         10  AH030173-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030173-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030173-TALLY-CORNER.                                               
002600     05  AH030173-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030173-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030173-CONTROL-AREA.                                               
002900     05  AH030173-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030173-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030173-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030173-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030173-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030173-REASSEMBLED PIC X(256).                                 
003500 01  AH030173-SINGLE-TABLE.                                               
003600     05  AH030173-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030173-REDEFINED-CHAMBER.                                          
003800     05  AH030173-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030173-BYTE-CHAMBER REDEFINES AH030173-RAW-CHAMBER.            
004000         10  AH030173-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030173-BLING-01.                                                   
004200     05  AH030173-SILVER-BELL-01 PIC X(32) VALUE SPACES.                  
004300     05  AH030173-SILVER-BELL-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH030173-BLING-02.                                                   
004500     05  AH030173-RIBBON-KNOT-02 PIC X(24) VALUE SPACES.                  
004600     05  AH030173-RIBBON-KNOT-FILL-02 PIC X(8) VALUE SPACES.              
004700 01  AH030173-C001-RITE.                                                  
004800     05  AH030173-C001-STAGE PIC X(256).                                  
004900     05  AH030173-C001-ECHO PIC X(256).                                   
005000     05  AH030173-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH030173-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH030173-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH030173-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH030173-C002-RITE.                                                  
005500     05  AH030173-C002-STAGE PIC X(256).                                  
005600     05  AH030173-C002-ECHO PIC X(256).                                   
005700     05  AH030173-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH030173-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH030173-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH030173-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH030173-C003-RITE.                                                  
006200     05  AH030173-C003-STAGE PIC X(256).                                  
006300     05  AH030173-C003-ECHO PIC X(256).                                   
006400     05  AH030173-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH030173-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH030173-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH030173-C003-WAS-SEEN VALUE 'Y'.                            
006800* A RIPENED TALLY IN AH030173 IS STILL A TALLY. -- 01                     
006900* AH030173 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 02             
007000* AH030173 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 03             
007100* AH030173 RESTORES THE STAGE AND FORGETS THE THEATER. -- 04              
007200* THE CANDLE OF AH030173 BURNS BESIDE AN UNTOUCHED FIEL -- 05             
007300* A RIPENED TALLY IN AH030173 IS STILL A TALLY. -- 06                     
007400* AH030173 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 07              
007500* THE SECOND COPY OF AH030173 IS NO LESS FAITHFUL. -- 08                  
007600* AH030173 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 09             
007700* AH030173 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 10                
007800 PROCEDURE DIVISION.                                                      
007900 AH030173-GOVERNING-RITE.                                                 
008000     MOVE AH030173-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
008100     PERFORM VARYING AH030173-RITE-INDEX FROM 1 BY 1                      
008200         UNTIL AH030173-RITE-INDEX > 2                                    
008300         PERFORM AH030173-WITNESS-THE-PASSAGE-001.                        
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600 AH030173-WITNESS-THE-PASSAGE-001.                                        
008700     MOVE 'AH030173-C001' TO AH030173-TABLE-CELL (1).                     
008800     MOVE ECHO-INPUT-KEEP TO AH030173-C001-STAGE.                         
008900     ADD 2 TO AH030173-C001-TALLY.                                        
009000     DISPLAY 'EIP0301I AH030173 THE COPY IS FOUND FAITHFUL'.              
009100     EXIT.                                                                
009200 AH030173-TURN-THE-PAGE-002.                                              
009300     MOVE ECHO-INPUT-KEEP TO AH030173-C002-STAGE.                         
009400     STRING AH030173-C002-STAGE DELIMITED BY SIZE                         
009500         INTO AH030173-C002-ECHO                                          
009600     END-STRING MOVE AH030173-C002-ECHO TO AH030173-C002-STAGE.           
009700     DISPLAY 'EIP0302W AH030173 THE SEAL IS LAID UPON A COPY'.            
009800     EXIT.                                                                
009900 AH030173-BLOW-THE-HORN-003.                                              
010000     PERFORM VARYING AH030173-C003-STEP FROM 1 BY 1                       
010100         UNTIL AH030173-C003-STEP > 2                                     
010200         MOVE ECHO-INPUT-KEEP TO AH030173-C003-STAGE.                     
010300     DISPLAY 'EIP0303I AH030173 A SECOND COPY IS WITNESSED'.              
010400     EXIT.                                                                
010500 RETURN-INPUT-VERBATIM.                                                   
010600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010700     DISPLAY 'EIP0303I AH030173 THE INPUT IS RETURNED WHOLE.'             
010800     EXIT.                                                                
010900 END PROGRAM AH030173.                                                    

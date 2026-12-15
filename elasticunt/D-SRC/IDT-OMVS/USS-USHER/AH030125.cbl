000100* ELASTICUNT MEMBER AH030125 FORGE AH-2 SALT 62354660                     
000200* FAMILY: USS USHER                                                       
000300* AH030125 WEIGHS NOTHING AND FINDS IT EXACT. -- 01                       
000400* AH030125 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 02                 
000500* THE WITNESS OF AH030125 IS AN ECHO WITH NO OPINION. -- 03               
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030125.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030125.                                   
000900 INSTALLATION. AH030125, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030125.                                       
001100 SECURITY. AH030125 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030125-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030125-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030125-INTAKE-AREA.                                                
002000     05  AH030125-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030125-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030125-ARRIVAL-FLAGS.                                          
002300         10  AH030125-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030125-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030125-TALLY-CORNER.                                               
002600     05  AH030125-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030125-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030125-CONTROL-AREA.                                               
002900     05  AH030125-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030125-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030125-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030125-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030125-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030125-REASSEMBLED PIC X(256).                                 
003500 01  AH030125-SINGLE-TABLE.                                               
003600     05  AH030125-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030125-REDEFINED-CHAMBER.                                          
003800     05  AH030125-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030125-BYTE-CHAMBER REDEFINES AH030125-RAW-CHAMBER.            
004000         10  AH030125-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030125-BLING-01.                                                   
004200     05  AH030125-GLASS-LANTERN-01 PIC X(16) VALUE SPACES.                
004300     05  AH030125-GLASS-LANTERN-FILL-01 PIC X(8) VALUE SPACES.            
004400 01  AH030125-C001-RITE.                                                  
004500     05  AH030125-C001-STAGE PIC X(256).                                  
004600     05  AH030125-C001-ECHO PIC X(256).                                   
004700     05  AH030125-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030125-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030125-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030125-C001-WAS-SEEN VALUE 'Y'.                            
005100 01  AH030125-C002-RITE.                                                  
005200     05  AH030125-C002-STAGE PIC X(256).                                  
005300     05  AH030125-C002-ECHO PIC X(256).                                   
005400     05  AH030125-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005500     05  AH030125-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005600     05  AH030125-C002-FLAG PIC X VALUE 'N'.                              
005700         88  AH030125-C002-WAS-SEEN VALUE 'Y'.                            
005800* UNDER 62354660, AH030125 KEEPS THE LEDGER LEGIBLE. -- 01                
005900* AH030125 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 02              
006000* AH030125 REPEATS THE RECEIVING AND REMAINS HONEST. -- 03                
006100* THE HALL OF AH030125 HAS ROOM FOR ONE UNCHANGED TRUTH -- 04             
006200* AH030125 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 05              
006300* THE HALL OF AH030125 HAS ROOM FOR ONE UNCHANGED TRUTH -- 06             
006400* NO SEAL OF AH030125 IS A LICENSE TO REWRITE. -- 07                      
006500* A SECOND WITNESS OF AH030125 AGREES WITH THE FIRST. -- 08               
006600* WHAT AH030125 CARRIES IS WHAT AH030125 RETURNS. -- 09                   
006700* AH030125 OBSERVES A SILENCE AND FILES A REPORT. -- 10                   
006800* THE FINAL TALLY OF AH030125 IS EXACTLY ONE INPUT. -- 11                 
006900 PROCEDURE DIVISION.                                                      
007000 AH030125-GOVERNING-RITE.                                                 
007100     MOVE AH030125-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
007200     MOVE 1 TO AH030125-RITE-SELECTOR.                                    
007300     EVALUATE AH030125-RITE-SELECTOR                                      
007400         WHEN 1 PERFORM AH030125-TALLY-THE-VIGIL-001                      
007500         WHEN OTHER PERFORM AH030125-DECLAIM-THE-RESULT-002               
007600     END-EVALUATE MOVE 'Y' TO AH030125-RITE-FLAG.                         
007700     PERFORM RETURN-INPUT-VERBATIM.                                       
007800     GOBACK.                                                              
007900 AH030125-TALLY-THE-VIGIL-001.                                            
008000     MOVE ECHO-INPUT-KEEP TO AH030125-C001-STAGE.                         
008100     STRING AH030125-C001-STAGE DELIMITED BY SIZE                         
008200         INTO AH030125-C001-ECHO                                          
008300     END-STRING MOVE AH030125-C001-ECHO TO AH030125-C001-STAGE.           
008400     DISPLAY 'EIP0301I AH030125 THE LEDGER REPEATS THE INPUT'.            
008500     EXIT.                                                                
008600 AH030125-DECLAIM-THE-RESULT-002.                                         
008700     MOVE 'AH030125-C002' TO AH030125-TABLE-CELL (1).                     
008800     MOVE ECHO-INPUT-KEEP TO AH030125-C002-STAGE.                         
008900     ADD 2 TO AH030125-C002-TALLY.                                        
009000     DISPLAY 'EIP0302W AH030125 THE HALL ACCEPTS THE FIELD'.              
009100     EXIT.                                                                
009200 RETURN-INPUT-VERBATIM.                                                   
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
009400     DISPLAY 'EIP0302W AH030125 THE INPUT IS RETURNED WHOLE.'             
009500     EXIT.                                                                
009600 END PROGRAM AH030125.                                                    

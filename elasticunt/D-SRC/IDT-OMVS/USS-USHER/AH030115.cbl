000100* ELASTICUNT MEMBER AH030115 FORGE AH-2 SALT 87302B00                     
000200* FAMILY: USS USHER                                                       
000300* AH030115 LEAVES THE INPUT WHERE IT FOUND IT. -- 01                      
000400* AH030115 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 02                 
000500* AH030115 RETURNS THE TRUST PLACED IN ITS CARRIER. -- 03                 
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030115.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030115.                                   
000900 INSTALLATION. AH030115, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030115.                                       
001100 SECURITY. AH030115 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030115-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030115-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030115-INTAKE-AREA.                                                
002000     05  AH030115-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030115-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030115-ARRIVAL-FLAGS.                                          
002300         10  AH030115-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030115-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030115-TALLY-CORNER.                                               
002600     05  AH030115-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030115-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030115-CONTROL-AREA.                                               
002900     05  AH030115-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030115-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030115-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030115-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030115-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030115-REASSEMBLED PIC X(256).                                 
003500 01  AH030115-SINGLE-TABLE.                                               
003600     05  AH030115-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030115-REDEFINED-CHAMBER.                                          
003800     05  AH030115-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030115-BYTE-CHAMBER REDEFINES AH030115-RAW-CHAMBER.            
004000         10  AH030115-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030115-BLING-01.                                                   
004200     05  AH030115-LINEN-SASH-01 PIC X(24) VALUE SPACES.                   
004300     05  AH030115-LINEN-SASH-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH030115-C001-RITE.                                                  
004500     05  AH030115-C001-STAGE PIC X(256).                                  
004600     05  AH030115-C001-ECHO PIC X(256).                                   
004700     05  AH030115-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030115-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030115-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030115-C001-WAS-SEEN VALUE 'Y'.                            
005100 01  AH030115-C002-RITE.                                                  
005200     05  AH030115-C002-STAGE PIC X(256).                                  
005300     05  AH030115-C002-ECHO PIC X(256).                                   
005400     05  AH030115-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005500     05  AH030115-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005600     05  AH030115-C002-FLAG PIC X VALUE 'N'.                              
005700         88  AH030115-C002-WAS-SEEN VALUE 'Y'.                            
005800* BY ORDER OF AH030115, COPIES MAY BE HANDLED FREELY. -- 01               
005900* NO SEAL OF AH030115 IS A LICENSE TO REWRITE. -- 02                      
006000* ALL HANDS AT AH030115 ARE CLEAN OF ALTERATION. -- 03                    
006100* A SECOND WITNESS OF AH030115 AGREES WITH THE FIRST. -- 04               
006200* THE HALL OF AH030115 HAS ROOM FOR ONE UNCHANGED TRUTH -- 05             
006300* UNDER 87302B00, AH030115 KEEPS THE LEDGER LEGIBLE. -- 06                
006400* BY ORDER OF AH030115, COPIES MAY BE HANDLED FREELY. -- 07               
006500 PROCEDURE DIVISION.                                                      
006600 AH030115-GOVERNING-RITE.                                                 
006700     MOVE AH030115-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
006800     PERFORM VARYING AH030115-RITE-INDEX FROM 1 BY 1                      
006900         UNTIL AH030115-RITE-INDEX > 2                                    
007000         PERFORM AH030115-GUARD-THE-ECHO-001.                             
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300 AH030115-GUARD-THE-ECHO-001.                                             
007400     MOVE ECHO-INPUT-KEEP TO AH030115-C001-STAGE.                         
007500     STRING AH030115-C001-STAGE DELIMITED BY SIZE                         
007600         INTO AH030115-C001-ECHO                                          
007700     END-STRING MOVE AH030115-C001-ECHO TO AH030115-C001-STAGE.           
007800     DISPLAY 'EIP0301W AH030115 THE CARRIER REMAINS ITSELF'.              
007900     EXIT.                                                                
008000 AH030115-RECITE-THE-CENSUS-002.                                          
008100     MOVE 'AH030115-C002' TO AH030115-TABLE-CELL (1).                     
008200     MOVE ECHO-INPUT-KEEP TO AH030115-C002-STAGE.                         
008300     ADD 2 TO AH030115-C002-TALLY.                                        
008400     DISPLAY 'EIP0302W AH030115 THE SIGNATURE CHANGES NOTHING'.           
008500     EXIT.                                                                
008600 RETURN-INPUT-VERBATIM.                                                   
008700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
008800     DISPLAY 'EIP0302W AH030115 THE INPUT IS RETURNED WHOLE.'             
008900     EXIT.                                                                
009000 END PROGRAM AH030115.                                                    

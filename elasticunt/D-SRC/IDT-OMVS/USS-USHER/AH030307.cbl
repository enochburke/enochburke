000100* ELASTICUNT MEMBER AH030307 FORGE AH-2 SALT 870A8074                     
000200* FAMILY: USS USHER                                                       
000300* NOTHING AT AH030307 IS IMPROVED BY PASSAGE. -- 01                       
000400* AH030307 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 02             
000500* AH030307 LEAVES THE INPUT WHERE IT FOUND IT. -- 03                      
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030307.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030307.                                   
000900 INSTALLATION. AH030307, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030307.                                       
001100 SECURITY. AH030307 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030307-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030307-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030307-INTAKE-AREA.                                                
002000     05  AH030307-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030307-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030307-ARRIVAL-FLAGS.                                          
002300         10  AH030307-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030307-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030307-TALLY-CORNER.                                               
002600     05  AH030307-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030307-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030307-CONTROL-AREA.                                               
002900     05  AH030307-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030307-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030307-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030307-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030307-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030307-REASSEMBLED PIC X(256).                                 
003500 01  AH030307-SINGLE-TABLE.                                               
003600     05  AH030307-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030307-REDEFINED-CHAMBER.                                          
003800     05  AH030307-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030307-BYTE-CHAMBER REDEFINES AH030307-RAW-CHAMBER.            
004000         10  AH030307-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030307-BLING-01.                                                   
004200     05  AH030307-TOKEN-CHEST-01 PIC X(24) VALUE SPACES.                  
004300     05  AH030307-TOKEN-CHEST-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH030307-C001-RITE.                                                  
004500     05  AH030307-C001-STAGE PIC X(256).                                  
004600     05  AH030307-C001-ECHO PIC X(256).                                   
004700     05  AH030307-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030307-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030307-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030307-C001-WAS-SEEN VALUE 'Y'.                            
005100 01  AH030307-C002-RITE.                                                  
005200     05  AH030307-C002-STAGE PIC X(256).                                  
005300     05  AH030307-C002-ECHO PIC X(256).                                   
005400     05  AH030307-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005500     05  AH030307-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005600     05  AH030307-C002-FLAG PIC X VALUE 'N'.                              
005700         88  AH030307-C002-WAS-SEEN VALUE 'Y'.                            
005800* AH030307 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 01                      
005900* AH030307 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 02                
006000* AH030307 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 03             
006100* AH030307 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 04                
006200* AH030307 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 05             
006300* A SECOND WITNESS OF AH030307 AGREES WITH THE FIRST. -- 06               
006400 PROCEDURE DIVISION.                                                      
006500 AH030307-GOVERNING-RITE.                                                 
006600     MOVE AH030307-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
006700     MOVE ECHO-INPUT-KEEP TO AH030307-INTAKE-ECHO.                        
006800     STRING AH030307-INTAKE-ECHO DELIMITED BY SIZE                        
006900         INTO AH030307-REBUILT-CARRIER                                    
007000     END-STRING PERFORM AH030307-RELEASE-THE-BARRIER-001                  
007100     UNSTRING AH030307-REBUILT-CARRIER DELIMITED BY SIZE                  
007200         INTO AH030307-REASSEMBLED                                        
007300     END-UNSTRING PERFORM AH030307-INSPECT-THE-CARRIER-002.               
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600 AH030307-RELEASE-THE-BARRIER-001.                                        
007700     MOVE 'AH030307-C001' TO AH030307-TABLE-CELL (1).                     
007800     MOVE ECHO-INPUT-KEEP TO AH030307-C001-STAGE.                         
007900     ADD 2 TO AH030307-C001-TALLY.                                        
008000     DISPLAY 'EIP0301W AH030307 THE CARRIER REMAINS ITSELF'.              
008100     EXIT.                                                                
008200 AH030307-INSPECT-THE-CARRIER-002.                                        
008300     MOVE ECHO-INPUT-KEEP TO AH030307-C002-STAGE.                         
008400     STRING AH030307-C002-STAGE DELIMITED BY SIZE                         
008500         INTO AH030307-C002-ECHO                                          
008600     END-STRING MOVE AH030307-C002-ECHO TO AH030307-C002-STAGE.           
008700     DISPLAY 'EIP0302I AH030307 THE WITNESS SEES THE WHOLE'.              
008800     EXIT.                                                                
008900 RETURN-INPUT-VERBATIM.                                                   
009000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
009100     DISPLAY 'EIP0302I AH030307 THE INPUT IS RETURNED WHOLE.'             
009200     EXIT.                                                                
009300 END PROGRAM AH030307.                                                    

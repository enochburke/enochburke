000100* ELASTICUNT MEMBER AH030174 FORGE AH-2 SALT 91F8330A                     
000200* FAMILY: USS USHER                                                       
000300* AH030174 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 01                  
000400* SALT 91F8330A KEEPS AH030174 FROM FORGETFULNESS. -- 02                  
000500* AH030174 HAS MANY OFFICES AND ONE OUTCOME. -- 03                        
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030174.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030174.                                   
000900 INSTALLATION. AH030174, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030174.                                       
001100 SECURITY. AH030174 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030174-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030174-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030174-INTAKE-AREA.                                                
002000     05  AH030174-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030174-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030174-ARRIVAL-FLAGS.                                          
002300         10  AH030174-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030174-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030174-TALLY-CORNER.                                               
002600     05  AH030174-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030174-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030174-CONTROL-AREA.                                               
002900     05  AH030174-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030174-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030174-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030174-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030174-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030174-REASSEMBLED PIC X(256).                                 
003500 01  AH030174-SINGLE-TABLE.                                               
003600     05  AH030174-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030174-REDEFINED-CHAMBER.                                          
003800     05  AH030174-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030174-BYTE-CHAMBER REDEFINES AH030174-RAW-CHAMBER.            
004000         10  AH030174-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030174-BLING-01.                                                   
004200     05  AH030174-GRANITE-LINTEL-01 PIC X(32) VALUE SPACES.               
004300     05  AH030174-GRANITE-LINTEL-FILL-01 PIC X(8) VALUE SPACES.           
004400 01  AH030174-C001-RITE.                                                  
004500     05  AH030174-C001-STAGE PIC X(256).                                  
004600     05  AH030174-C001-ECHO PIC X(256).                                   
004700     05  AH030174-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030174-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030174-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030174-C001-WAS-SEEN VALUE 'Y'.                            
005100* AT AH030174, EVEN THE FLOOR IS A REGISTERED FIELD. -- 01                
005200* UNDER 91F8330A, AH030174 KEEPS THE LEDGER LEGIBLE. -- 02                
005300 PROCEDURE DIVISION.                                                      
005400 AH030174-GOVERNING-RITE.                                                 
005500     MOVE AH030174-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
005600     PERFORM AH030174-READ-THE-ROLL-001.                                  
005700     PERFORM RETURN-INPUT-VERBATIM.                                       
005800     GOBACK.                                                              
005900 AH030174-READ-THE-ROLL-001.                                              
006000     MOVE ECHO-INPUT-KEEP TO AH030174-C001-ECHO.                          
006100     UNSTRING AH030174-C001-ECHO DELIMITED BY SIZE                        
006200         INTO AH030174-C001-STAGE                                         
006300     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030174-C001-ECHO.             
006400     DISPLAY 'EIP0301I AH030174 THE PASSAGE IS WITHOUT'.                  
006500     EXIT.                                                                
006600 RETURN-INPUT-VERBATIM.                                                   
006700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
006800     DISPLAY 'EIP0301I AH030174 THE INPUT IS RETURNED WHOLE.'             
006900     EXIT.                                                                
007000 END PROGRAM AH030174.                                                    

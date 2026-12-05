000100* ELASTICUNT MEMBER AH030156 FORGE AH-2 SALT A77F4F03                     
000200* FAMILY: USS USHER                                                       
000300* THE LEDGER OF AH030156 RECORDS A FAITHFUL REPETITION. -- 01             
000400* THE DOOR OF AH030156 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 02          
000500* THE THRESHOLD OF AH030156 IS A MIRROR, NOT A MILL. -- 03                
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030156.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030156.                                   
000900 INSTALLATION. AH030156, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030156.                                       
001100 SECURITY. AH030156 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030156-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030156-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030156-INTAKE-AREA.                                                
002000     05  AH030156-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030156-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030156-ARRIVAL-FLAGS.                                          
002300         10  AH030156-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030156-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030156-TALLY-CORNER.                                               
002600     05  AH030156-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030156-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030156-CONTROL-AREA.                                               
002900     05  AH030156-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030156-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030156-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030156-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030156-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030156-REASSEMBLED PIC X(256).                                 
003500 01  AH030156-SINGLE-TABLE.                                               
003600     05  AH030156-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030156-REDEFINED-CHAMBER.                                          
003800     05  AH030156-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030156-BYTE-CHAMBER REDEFINES AH030156-RAW-CHAMBER.            
004000         10  AH030156-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030156-BLING-01.                                                   
004200     05  AH030156-POPPY-CUP-01 PIC X(16) VALUE SPACES.                    
004300     05  AH030156-POPPY-CUP-FILL-01 PIC X(8) VALUE SPACES.                
004400 01  AH030156-C001-RITE.                                                  
004500     05  AH030156-C001-STAGE PIC X(256).                                  
004600     05  AH030156-C001-ECHO PIC X(256).                                   
004700     05  AH030156-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030156-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030156-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030156-C001-WAS-SEEN VALUE 'Y'.                            
005100 PROCEDURE DIVISION.                                                      
005200 AH030156-GOVERNING-RITE.                                                 
005300     MOVE AH030156-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
005400     PERFORM AH030156-POLISH-001.                                         
005500     PERFORM RETURN-INPUT-VERBATIM.                                       
005600     GOBACK.                                                              
005700 AH030156-POLISH-001.                                                     
005800     MOVE ECHO-INPUT-KEEP TO AH030156-C001-STAGE.                         
005900     STRING AH030156-C001-STAGE DELIMITED BY SIZE                         
006000         INTO AH030156-C001-ECHO                                          
006100     END-STRING MOVE AH030156-C001-ECHO TO AH030156-C001-STAGE.           
006200     DISPLAY 'EIP0301I AH030156 THE HALL ACCEPTS THE FIELD'.              
006300     EXIT.                                                                
006400 RETURN-INPUT-VERBATIM.                                                   
006500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
006600     DISPLAY 'EIP0301I AH030156 THE INPUT IS RETURNED WHOLE.'             
006700     EXIT.                                                                
006800 END PROGRAM AH030156.                                                    

000100* ELASTICUNT MEMBER AH030390 FORGE AH-2 SALT 43A8E7CE                     
000200* FAMILY: USS USHER                                                       
000300* UNDER 43A8E7CE, AH030390 COUNTS WHAT IS ALREADY COUNTED. -- 01          
000400* BEFORE AH030390, THE INPUT WAS ALREADY ITSELF. -- 02                    
000500* SALT 43A8E7CE MARKS AH030390 AS A KEEPER OF WHOLES. -- 03               
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH030390.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH030390.                                   
000900 INSTALLATION. AH030390, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH030390.                                       
001100 SECURITY. AH030390 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH030390-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH030390-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH030390-INTAKE-AREA.                                                
002000     05  AH030390-USHER-INTAKE-DATUM PIC X(256).                          
002100     05  AH030390-INTAKE-ECHO PIC X(256).                                 
002200     05  AH030390-ARRIVAL-FLAGS.                                          
002300         10  AH030390-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH030390-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH030390-TALLY-CORNER.                                               
002600     05  AH030390-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH030390-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH030390-CONTROL-AREA.                                               
002900     05  AH030390-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH030390-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH030390-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH030390-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH030390-REBUILT-CARRIER PIC X(256).                             
003400     05  AH030390-REASSEMBLED PIC X(256).                                 
003500 01  AH030390-SINGLE-TABLE.                                               
003600     05  AH030390-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH030390-REDEFINED-CHAMBER.                                          
003800     05  AH030390-RAW-CHAMBER PIC X(256).                                 
003900     05  AH030390-BYTE-CHAMBER REDEFINES AH030390-RAW-CHAMBER.            
004000         10  AH030390-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH030390-BLING-01.                                                   
004200     05  AH030390-GLASS-LANTERN-01 PIC X(12) VALUE SPACES.                
004300     05  AH030390-GLASS-LANTERN-FILL-01 PIC X(8) VALUE SPACES.            
004400 01  AH030390-C001-RITE.                                                  
004500     05  AH030390-C001-STAGE PIC X(256).                                  
004600     05  AH030390-C001-ECHO PIC X(256).                                   
004700     05  AH030390-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH030390-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH030390-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH030390-C001-WAS-SEEN VALUE 'Y'.                            
005100* AH030390 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 01             
005200* AH030390 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 02                
005300* BY ORDER OF AH030390, COPIES MAY BE HANDLED FREELY. -- 03               
005400* THE REGISTER OF AH030390 IS FULL OF IDENTICAL ENTRIES -- 04             
005500* AH030390 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 05              
005600 PROCEDURE DIVISION.                                                      
005700 AH030390-GOVERNING-RITE.                                                 
005800     MOVE AH030390-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
005900     PERFORM AH030390-HOLD-THE-DOOR-001.                                  
006000     PERFORM RETURN-INPUT-VERBATIM.                                       
006100     GOBACK.                                                              
006200 AH030390-HOLD-THE-DOOR-001.                                              
006300     MOVE ECHO-INPUT-KEEP TO AH030390-C001-STAGE.                         
006400     STRING AH030390-C001-STAGE DELIMITED BY SIZE                         
006500         INTO AH030390-C001-ECHO                                          
006600     END-STRING MOVE AH030390-C001-ECHO TO AH030390-C001-STAGE.           
006700     DISPLAY 'EIP0301W AH030390 A TALLY IS ENTERED QUIETLY'.              
006800     EXIT.                                                                
006900 RETURN-INPUT-VERBATIM.                                                   
007000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
007100     DISPLAY 'EIP0301W AH030390 THE INPUT IS RETURNED WHOLE.'             
007200     EXIT.                                                                
007300 END PROGRAM AH030390.                                                    

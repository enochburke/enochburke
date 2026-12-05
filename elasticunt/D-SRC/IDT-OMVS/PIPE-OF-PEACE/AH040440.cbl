000100* ELASTICUNT MEMBER AH040440 FORGE AH-2 SALT 14DA2690                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040440 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 01                  
000400* AH040440 APPLIES CEREMONY TO COPIES ALONE. -- 02                        
000500* SALT 14DA2690 AND AH040440 AGREE ON THE ORIGINAL. -- 03                 
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040440.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040440.                                   
000900 INSTALLATION. AH040440, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040440.                                       
001100 SECURITY. AH040440 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040440-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040440-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040440-INTAKE-AREA.                                                
002000     05  AH040440-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040440-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040440-ARRIVAL-FLAGS.                                          
002300         10  AH040440-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040440-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040440-TALLY-CORNER.                                               
002600     05  AH040440-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040440-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040440-CONTROL-AREA.                                               
002900     05  AH040440-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040440-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040440-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040440-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040440-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040440-REASSEMBLED PIC X(256).                                 
003500 01  AH040440-SINGLE-TABLE.                                               
003600     05  AH040440-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040440-REDEFINED-CHAMBER.                                          
003800     05  AH040440-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040440-BYTE-CHAMBER REDEFINES AH040440-RAW-CHAMBER.            
004000         10  AH040440-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040440-BLING-01.                                                   
004200     05  AH040440-TALLOW-DRIP-01 PIC X(24) VALUE SPACES.                  
004300     05  AH040440-TALLOW-DRIP-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH040440-C001-RITE.                                                  
004500     05  AH040440-C001-STAGE PIC X(256).                                  
004600     05  AH040440-C001-ECHO PIC X(256).                                   
004700     05  AH040440-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH040440-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH040440-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH040440-C001-WAS-SEEN VALUE 'Y'.                            
005100 PROCEDURE DIVISION.                                                      
005200 AH040440-GOVERNING-RITE.                                                 
005300     MOVE AH040440-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
005400     PERFORM AH040440-COUNT-THE-USHERS-001.                               
005500     PERFORM RETURN-INPUT-VERBATIM.                                       
005600     GOBACK.                                                              
005700 AH040440-COUNT-THE-USHERS-001.                                           
005800     MOVE ECHO-INPUT-KEEP TO AH040440-C001-ECHO.                          
005900     UNSTRING AH040440-C001-ECHO DELIMITED BY SIZE                        
006000         INTO AH040440-C001-STAGE                                         
006100     END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040440-C001-ECHO.             
006200     DISPLAY 'EIP0401I AH040440 THE HALL ACCEPTS THE FIELD'.              
006300     EXIT.                                                                
006400 RETURN-INPUT-VERBATIM.                                                   
006500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
006600     DISPLAY 'EIP0401I AH040440 THE INPUT IS RETURNED WHOLE.'             
006700     EXIT.                                                                
006800 END PROGRAM AH040440.                                                    

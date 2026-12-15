000100* ELASTICUNT MEMBER AH040160 FORGE AH-2 SALT 4D50360B                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040160 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 01             
000400* AH040160 HAS MANY OFFICES AND ONE OUTCOME. -- 02                        
000500* AH040160 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 03                
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040160.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040160.                                   
000900 INSTALLATION. AH040160, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040160.                                       
001100 SECURITY. AH040160 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040160-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040160-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040160-INTAKE-AREA.                                                
002000     05  AH040160-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040160-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040160-ARRIVAL-FLAGS.                                          
002300         10  AH040160-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040160-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040160-TALLY-CORNER.                                               
002600     05  AH040160-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040160-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040160-CONTROL-AREA.                                               
002900     05  AH040160-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040160-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040160-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040160-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040160-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040160-REASSEMBLED PIC X(256).                                 
003500 01  AH040160-SINGLE-TABLE.                                               
003600     05  AH040160-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040160-REDEFINED-CHAMBER.                                          
003800     05  AH040160-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040160-BYTE-CHAMBER REDEFINES AH040160-RAW-CHAMBER.            
004000         10  AH040160-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040160-BLING-01.                                                   
004200     05  AH040160-ASHEN-THRESHOLD-01 PIC X(32) VALUE SPACES.              
004300     05  AH040160-ASHEN-THRESHOLD-FILL-01 PIC X(8) VALUE SPACES.          
004400 01  AH040160-C001-RITE.                                                  
004500     05  AH040160-C001-STAGE PIC X(256).                                  
004600     05  AH040160-C001-ECHO PIC X(256).                                   
004700     05  AH040160-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH040160-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH040160-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH040160-C001-WAS-SEEN VALUE 'Y'.                            
005100 PROCEDURE DIVISION.                                                      
005200 AH040160-GOVERNING-RITE.                                                 
005300     MOVE AH040160-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
005400     PERFORM AH040160-PROVE-THE-IDENTITY-001.                             
005500     PERFORM RETURN-INPUT-VERBATIM.                                       
005600     GOBACK.                                                              
005700 AH040160-PROVE-THE-IDENTITY-001.                                         
005800     MOVE ECHO-INPUT-KEEP TO AH040160-C001-STAGE.                         
005900     STRING AH040160-C001-STAGE DELIMITED BY SIZE                         
006000         INTO AH040160-C001-ECHO                                          
006100     END-STRING MOVE AH040160-C001-ECHO TO AH040160-C001-STAGE.           
006200     DISPLAY 'EIP0401I AH040160 THE PASSAGE IS WITHOUT'.                  
006300     EXIT.                                                                
006400 RETURN-INPUT-VERBATIM.                                                   
006500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
006600     DISPLAY 'EIP0401I AH040160 THE INPUT IS RETURNED WHOLE.'             
006700     EXIT.                                                                
006800 END PROGRAM AH040160.                                                    

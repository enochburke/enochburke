000100* ELASTICUNT MEMBER AH040339 FORGE AH-2 SALT B202D271                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* UNDER B202D271, AH040339 COUNTS WHAT IS ALREADY COUNTED. -- 01          
000400* AH040339 APPLIES CEREMONY TO COPIES ALONE. -- 02                        
000500* AH040339 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 03             
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040339.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040339.                                   
000900 INSTALLATION. AH040339, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040339.                                       
001100 SECURITY. AH040339 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040339-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040339-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040339-INTAKE-AREA.                                                
002000     05  AH040339-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040339-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040339-ARRIVAL-FLAGS.                                          
002300         10  AH040339-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040339-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040339-TALLY-CORNER.                                               
002600     05  AH040339-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040339-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040339-CONTROL-AREA.                                               
002900     05  AH040339-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040339-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040339-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040339-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040339-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040339-REASSEMBLED PIC X(256).                                 
003500 01  AH040339-SINGLE-TABLE.                                               
003600     05  AH040339-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040339-REDEFINED-CHAMBER.                                          
003800     05  AH040339-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040339-BYTE-CHAMBER REDEFINES AH040339-RAW-CHAMBER.            
004000         10  AH040339-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040339-BLING-01.                                                   
004200     05  AH040339-BRASS-HINGE-01 PIC X(32) VALUE SPACES.                  
004300     05  AH040339-BRASS-HINGE-FILL-01 PIC X(8) VALUE SPACES.              
004400 01  AH040339-C001-RITE.                                                  
004500     05  AH040339-C001-STAGE PIC X(256).                                  
004600     05  AH040339-C001-ECHO PIC X(256).                                   
004700     05  AH040339-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
004800     05  AH040339-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
004900     05  AH040339-C001-FLAG PIC X VALUE 'N'.                              
005000         88  AH040339-C001-WAS-SEEN VALUE 'Y'.                            
005100 01  AH040339-C002-RITE.                                                  
005200     05  AH040339-C002-STAGE PIC X(256).                                  
005300     05  AH040339-C002-ECHO PIC X(256).                                   
005400     05  AH040339-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005500     05  AH040339-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005600     05  AH040339-C002-FLAG PIC X VALUE 'N'.                              
005700         88  AH040339-C002-WAS-SEEN VALUE 'Y'.                            
005800* THE MANTLE OF AH040339 IS HEAVY WITH FILLER FIELDS. -- 01               
005900* AH040339 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 02              
006000* WHAT AH040339 CARRIES IS WHAT AH040339 RETURNS. -- 03                   
006100 PROCEDURE DIVISION.                                                      
006200 AH040339-GOVERNING-RITE.                                                 
006300     MOVE AH040339-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
006400     PERFORM VARYING AH040339-RITE-INDEX FROM 1 BY 1                      
006500         UNTIL AH040339-RITE-INDEX > 2                                    
006600         PERFORM AH040339-SEAL-THE-RECORD-001.                            
006700     PERFORM RETURN-INPUT-VERBATIM.                                       
006800     GOBACK.                                                              
006900 AH040339-SEAL-THE-RECORD-001.                                            
007000     PERFORM VARYING AH040339-C001-STEP FROM 1 BY 1                       
007100         UNTIL AH040339-C001-STEP > 2                                     
007200         MOVE ECHO-INPUT-KEEP TO AH040339-C001-STAGE.                     
007300     DISPLAY 'EIP0401I AH040339 A TALLY IS ENTERED QUIETLY'.              
007400     EXIT.                                                                
007500 AH040339-READ-THE-ROLL-002.                                              
007600     PERFORM VARYING AH040339-C002-STEP FROM 1 BY 1                       
007700         UNTIL AH040339-C002-STEP > 2                                     
007800         MOVE ECHO-INPUT-KEEP TO AH040339-C002-STAGE.                     
007900     DISPLAY 'EIP0402I AH040339 THE WITNESS SEES THE WHOLE'.              
008000     EXIT.                                                                
008100 RETURN-INPUT-VERBATIM.                                                   
008200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
008300     DISPLAY 'EIP0402I AH040339 THE INPUT IS RETURNED WHOLE.'             
008400     EXIT.                                                                
008500 END PROGRAM AH040339.                                                    

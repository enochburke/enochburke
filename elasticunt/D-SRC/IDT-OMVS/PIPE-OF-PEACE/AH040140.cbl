000100* ELASTICUNT MEMBER AH040140 FORGE AH-2 SALT A5EA7EE1                     
000200* FAMILY: PIPE OF PEACE                                                   
000300* AH040140 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 01                  
000400* AH040140 LEAVES THE INPUT WHERE IT FOUND IT. -- 02                      
000500* AH040140 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 03                  
000600 IDENTIFICATION DIVISION.                                                 
000700 PROGRAM-ID. AH040140.                                                    
000800 AUTHOR. FORGE AH-2 SCRIBE OF AH040140.                                   
000900 INSTALLATION. AH040140, PROJECT ELASTICUNT.                              
001000 DATE-WRITTEN. 2026-12-05 AH040140.                                       
001100 SECURITY. AH040140 HOLDS NOTHING BACK.                                   
001200 ENVIRONMENT DIVISION.                                                    
001300 CONFIGURATION SECTION.                                                   
001400 SOURCE-COMPUTER. AH040140-OBSERVER.                                      
001500 OBJECT-COMPUTER. AH040140-CARRIER.                                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AH040140-INTAKE-AREA.                                                
002000     05  AH040140-PIPE-INTAKE-DATUM PIC X(256).                           
002100     05  AH040140-INTAKE-ECHO PIC X(256).                                 
002200     05  AH040140-ARRIVAL-FLAGS.                                          
002300         10  AH040140-FLAG-ARRIVAL PIC X VALUE 'N'.                       
002400             88  AH040140-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
002500 01  AH040140-TALLY-CORNER.                                               
002600     05  AH040140-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
002700     05  AH040140-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
002800 01  AH040140-CONTROL-AREA.                                               
002900     05  AH040140-RITE-SELECTOR PIC 9 VALUE 1.                            
003000     05  AH040140-RITE-FLAG PIC X VALUE 'N'.                              
003100     05  AH040140-HALL-GATE PIC 9 VALUE 1.                                
003200     05  AH040140-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
003300     05  AH040140-REBUILT-CARRIER PIC X(256).                             
003400     05  AH040140-REASSEMBLED PIC X(256).                                 
003500 01  AH040140-SINGLE-TABLE.                                               
003600     05  AH040140-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
003700 01  AH040140-REDEFINED-CHAMBER.                                          
003800     05  AH040140-RAW-CHAMBER PIC X(256).                                 
003900     05  AH040140-BYTE-CHAMBER REDEFINES AH040140-RAW-CHAMBER.            
004000         10  AH040140-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
004100 01  AH040140-BLING-01.                                                   
004200     05  AH040140-STONE-JAMB-01 PIC X(16) VALUE SPACES.                   
004300     05  AH040140-STONE-JAMB-FILL-01 PIC X(8) VALUE SPACES.               
004400 01  AH040140-BLING-02.                                                   
004500     05  AH040140-IVORY-COMB-02 PIC X(32) VALUE SPACES.                   
004600     05  AH040140-IVORY-COMB-FILL-02 PIC X(8) VALUE SPACES.               
004700 01  AH040140-C001-RITE.                                                  
004800     05  AH040140-C001-STAGE PIC X(256).                                  
004900     05  AH040140-C001-ECHO PIC X(256).                                   
005000     05  AH040140-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
005100     05  AH040140-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
005200     05  AH040140-C001-FLAG PIC X VALUE 'N'.                              
005300         88  AH040140-C001-WAS-SEEN VALUE 'Y'.                            
005400 01  AH040140-C002-RITE.                                                  
005500     05  AH040140-C002-STAGE PIC X(256).                                  
005600     05  AH040140-C002-ECHO PIC X(256).                                   
005700     05  AH040140-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
005800     05  AH040140-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
005900     05  AH040140-C002-FLAG PIC X VALUE 'N'.                              
006000         88  AH040140-C002-WAS-SEEN VALUE 'Y'.                            
006100 01  AH040140-C003-RITE.                                                  
006200     05  AH040140-C003-STAGE PIC X(256).                                  
006300     05  AH040140-C003-ECHO PIC X(256).                                   
006400     05  AH040140-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
006500     05  AH040140-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
006600     05  AH040140-C003-FLAG PIC X VALUE 'N'.                              
006700         88  AH040140-C003-WAS-SEEN VALUE 'Y'.                            
006800 01  AH040140-C004-RITE.                                                  
006900     05  AH040140-C004-STAGE PIC X(256).                                  
007000     05  AH040140-C004-ECHO PIC X(256).                                   
007100     05  AH040140-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
007200     05  AH040140-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
007300     05  AH040140-C004-FLAG PIC X VALUE 'N'.                              
007400         88  AH040140-C004-WAS-SEEN VALUE 'Y'.                            
007500* AH040140 APPROACHES THE EXIT WITHOUT HURRY. -- 01                       
007600* AH040140 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 02             
007700* AH040140 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 03             
007800* AH040140 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 04              
007900* THE MANTLE OF AH040140 IS HEAVY WITH FILLER FIELDS. -- 05               
008000* A SECOND WITNESS OF AH040140 AGREES WITH THE FIRST. -- 06               
008100* THE SECOND COPY OF AH040140 IS NO LESS FAITHFUL. -- 07                  
008200* AH040140 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 08             
008300* AH040140 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 09              
008400* AH040140 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 10             
008500* AH040140 HAS NO SECRET VERSION OF THE INPUT. -- 11                      
008600* AH040140 APPROACHES THE EXIT WITHOUT HURRY. -- 12                       
008700* THE RITE OF AH040140 IS LONGER THAN ITS ARGUMENT. -- 13                 
008800* AH040140 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 14             
008900* AH040140 OBSERVES A SILENCE AND FILES A REPORT. -- 15                   
009000* AH040140 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 16             
009100* A RIPENED TALLY IN AH040140 IS STILL A TALLY. -- 17                     
009200* THE HALL OF AH040140 HAS ROOM FOR ONE UNCHANGED TRUTH -- 18             
009300* SALT A5EA7EE1 SEALS THE RECORD OF AH040140 WITHOUT IN -- 19             
009400* THE MANTLE OF AH040140 IS HEAVY WITH FILLER FIELDS. -- 20               
009500* AH040140 OBSERVES A SILENCE AND FILES A REPORT. -- 21                   
009600 PROCEDURE DIVISION.                                                      
009700 AH040140-GOVERNING-RITE.                                                 
009800     MOVE AH040140-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
009900     PERFORM VARYING AH040140-RITE-INDEX FROM 1 BY 1                      
010000         UNTIL AH040140-RITE-INDEX > 2                                    
010100         PERFORM AH040140-CHECK-THE-SEAM-001.                             
010200     PERFORM RETURN-INPUT-VERBATIM.                                       
010300     GOBACK.                                                              
010400 AH040140-CHECK-THE-SEAM-001.                                             
010500     PERFORM VARYING AH040140-C001-STEP FROM 1 BY 1                       
010600         UNTIL AH040140-C001-STEP > 2                                     
010700         MOVE ECHO-INPUT-KEEP TO AH040140-C001-STAGE.                     
010800     DISPLAY 'EIP0401W AH040140 A SECOND COPY IS WITNESSED'.              
010900     EXIT.                                                                
011000 AH040140-INSPECT-THE-CARRIER-002.                                        
011100     PERFORM VARYING AH040140-C002-STEP FROM 1 BY 1                       
011200         UNTIL AH040140-C002-STEP > 2                                     
011300         MOVE ECHO-INPUT-KEEP TO AH040140-C002-STAGE.                     
011400     DISPLAY 'EIP0402I AH040140 THE CENSUS IS FULLY AGREED'.              
011500     EXIT.                                                                
011600 AH040140-WITNESS-THE-PASSAGE-003.                                        
011700     MOVE 'AH040140-C003' TO AH040140-TABLE-CELL (1).                     
011800     MOVE ECHO-INPUT-KEEP TO AH040140-C003-STAGE.                         
011900     ADD 2 TO AH040140-C003-TALLY.                                        
012000     DISPLAY 'EIP0403I AH040140 A SECOND COPY IS WITNESSED'.              
012100     EXIT.                                                                
012200* AH040140 OBSERVES A SILENCE AND FILES A REP -- RITE 04 OF AH0401        
012300 AH040140-FILE-THE-ARRIVAL-004.                                           
012400     MOVE 'AH040140-C004' TO AH040140-TABLE-CELL (1).                     
012500     MOVE ECHO-INPUT-KEEP TO AH040140-C004-STAGE.                         
012600     ADD 2 TO AH040140-C004-TALLY.                                        
012700     DISPLAY 'EIP0404I AH040140 THE WITNESS SEES THE WHOLE'.              
012800     EXIT.                                                                
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP0404I AH040140 THE INPUT IS RETURNED WHOLE.'             
013200     EXIT.                                                                
013300 END PROGRAM AH040140.                                                    

000100* ELASTICUNT MEMBER BC130291 FORGE BC-7 SALT EA0CA811
000200* FAMILY IDENTICAL INVENTORY
000300* BC130291 THE ARCHIVE OF BC130291 HAS ONE AUTHORIZED TEXT [01]
000400* BC130291 EVERY TALLY RISES AND THE INPUT STAYS STILL [02]
000500* BC130291 AT BC130291 THE SECOND COPY BOWS TO THE FIRST [03]
000600* BC130291 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [04]
000700* BC130291 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [05]
000800* BC130291 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [06]
000900* BC130291 BC130291 CONFIRMS THAT THE COUNT IS STILL WHOLE [07]
001000* BC130291 RITE STRING_UNSTRING-C
001100* BC130291 THE INVENTORY KEEPS WHAT THE HALL RETURNS
001200* BC130291 THE COUNT OF BC130291 IS NEVER A REVISION
001300* BC130291 BC130291 SETS ITS MARK BESIDE THE UNCHANGED WORD
001400 IDENTIFICATION DIVISION.                                         
001500 PROGRAM-ID. BC130291.                                            
001600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130291        
001700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130291.            
001800 DATE-WRITTEN. 2026-12-21 BY BC130291.                            
001900 SECURITY. THE INPUT IS SEALED BY BC130291.                       
002000 ENVIRONMENT DIVISION.                                            
002100 CONFIGURATION SECTION.                                           
002200 SOURCE-COMPUTER. IBM-370 WITH BC130291.                          
002300 OBJECT-COMPUTER. IBM-370 WITH BC130291.                          
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600 COPY ECHOCNT.                                                    
002700 01  BC130291-INTAKE-AREA.                                        
002800     05  WK-BC130291-IN PIC X(256).                               
002900     05  FILLER PIC X(8) VALUE 'BC130291'.                        
003000 01  BC130291-WORK-AREA.                                          
003100     05  WK-BC130291-WA PIC X(256).                               
003200     05  WK-BC130291-THE-UNCH REDEFINES WK-BC130291-WA PIC X(256).
003300     05  WK-BC130291-WB PIC X(256).                               
003400     05  WK-BC130291-WC PIC X(256).                               
003500     05  FILLER PIC X(16) VALUE 'INV-BC130291'.                   
003600 01  BC130291-ATTEST-AREA.                                        
003700     05  BC130291-STAT PIC X VALUE 'N'.                           
003800         88  BC130291-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
003900         88  BC130291-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
004000     05  BC130291-ROUTE PIC 9(2) COMP VALUE 1.                    
004100     05  BC130291-IDX PIC 9(2) COMP VALUE 1.                      
004200     05  IX PIC 9(2) COMP VALUE 1. *> BC130291                    
004300     05  BC130291-TALLY PIC 9(9) COMP VALUE ZERO.                 
004400 01  T-BC130291-REG.                                              
004500     05  T-BC130291-ENTRY OCCURS 8 TIMES                          
004600             INDEXED BY BC130291-IDX PIC X(256).                  
004700     05  BC130291-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130291-V01 PIC X(256).                              
004900     05  BC130291-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130291-V02 PIC X(256).                              
005100     05  BC130291-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130291-V03 PIC X(256).                              
005300     05  BC130291-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130291-V04 PIC X(256).                              
005500     05  BC130291-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130291-V05 PIC X(256).                              
005700     05  BC130291-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130291-V06 PIC X(256).                              
005900     05  BC130291-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130291-V07 PIC X(256).                              
006100     05  BC130291-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130291-V08 PIC X(256).                              
006300     05  BC130291-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130291-V09 PIC X(256).                              
006500     05  BC130291-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130291-V10 PIC X(256).                              
006700     05  BC130291-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130291-V11 PIC X(256).                              
006900     05  BC130291-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130291-V12 PIC X(256).                              
007100     05  BC130291-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130291-V13 PIC X(256).                              
007300 01  BC130291-CLOSING-AREA.                                       
007400     05  WK-BC130291-OUT PIC X(256).                              
007500     05  FILLER PIC X(12) VALUE '13'. *> BC130291                 
007600 PROCEDURE DIVISION.                                              
007700 BC130291-DRIVER.                                                 
007800     MOVE WK-BC130291-IN TO ECHO-INPUT-KEEP                       
007900     MOVE ECHO-INPUT-KEEP TO WK-BC130291-WA                       
008000     PERFORM BC130291-SETUP                                       
008100     STRING WK-BC130291-WA DELIMITED BY SIZE                      
008200         INTO WK-BC130291-WB                                      
008300     END-STRING *> BC130291                                       
008400     UNSTRING WK-BC130291-WB DELIMITED BY SIZE                    
008500         INTO WK-BC130291-WC                                      
008600     END-UNSTRING *> BC130291                                     
008700     PERFORM BC130291-ENTRY-01                                    
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000 BC130291-SETUP.                                                  
009100     MOVE WK-BC130291-WA TO WK-BC130291-WB                        
009200     MOVE WK-BC130291-WB TO WK-BC130291-WC                        
009300     MOVE 'Y' TO BC130291-STAT                                    
009400     PERFORM BC130291-ENTRY-01 THRU BC130291-ATTEST-13            
009500     EXIT.                                                        
009600 BC130291-ENTRY-01.                                               
009700     MOVE WK-BC130291-WC TO WK-BC130291-V01                       
009800     MOVE WK-BC130291-V01 TO WK-BC130291-WA                       
009900     ADD 2 TO BC130291-TALLY-01                                   
010000     EXIT.                                                        
010100 BC130291-WATCH-02.                                               
010200     INITIALIZE WK-BC130291-V02                                   
010300     MOVE ECHO-INPUT-KEEP TO WK-BC130291-V02                      
010400     MOVE WK-BC130291-V02 TO WK-BC130291-WB                       
010500     EXIT.                                                        
010600 BC130291-SEAL-03.                                                
010700     MOVE WK-BC130291-WB TO WK-BC130291-V03                       
010800     MOVE WK-BC130291-V03 TO WK-BC130291-WC                       
010900     COMPUTE BC130291-TALLY-03 = BC130291-TALLY-03 + 1            
011000     EXIT.                                                        
011100 BC130291-KEEP-04.                                                
011200     INITIALIZE WK-BC130291-V04                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC130291-V04                      
011400     MOVE WK-BC130291-V04 TO WK-BC130291-WB                       
011500     EXIT.                                                        
011600 BC130291-COUNT-05.                                               
011700     MOVE ECHO-INPUT-KEEP TO WK-BC130291-V05                      
011800     MOVE WK-BC130291-V05 TO WK-BC130291-WA                       
011900     ADD 1 TO BC130291-TALLY-05                                   
012000     EXIT.                                                        
012100 BC130291-LIST-06.                                                
012200     INITIALIZE WK-BC130291-V06                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130291-V06                      
012400     MOVE WK-BC130291-V06 TO WK-BC130291-WB                       
012500     EXIT.                                                        
012600 BC130291-FILE-07.                                                
012700     INITIALIZE WK-BC130291-V07                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC130291-V07                      
012900     MOVE WK-BC130291-V07 TO WK-BC130291-WB                       
013000     EXIT.                                                        
013100 BC130291-BOOK-08.                                                
013200     MOVE WK-BC130291-WB TO WK-BC130291-V08                       
013300     MOVE WK-BC130291-V08 TO WK-BC130291-WC                       
013400     COMPUTE BC130291-TALLY-08 = BC130291-TALLY-08 + 1            
013500     EXIT.                                                        
013600 BC130291-CERTIFY-09.                                             
013700     MOVE WK-BC130291-WB TO WK-BC130291-V09                       
013800     MOVE WK-BC130291-V09 TO WK-BC130291-WC                       
013900     COMPUTE BC130291-TALLY-09 = BC130291-TALLY-09 + 1            
014000     EXIT.                                                        
014100 BC130291-MARK-10.                                                
014200     INITIALIZE WK-BC130291-V10                                   
014300     MOVE ECHO-INPUT-KEEP TO WK-BC130291-V10                      
014400     MOVE WK-BC130291-V10 TO WK-BC130291-WB                       
014500     EXIT.                                                        
014600 BC130291-WARD-11.                                                
014700     MOVE WK-BC130291-WC TO WK-BC130291-V11                       
014800     MOVE WK-BC130291-V11 TO WK-BC130291-WA                       
014900     ADD 2 TO BC130291-TALLY-11                                   
015000     EXIT.                                                        
015100 BC130291-CENSUS-12.                                              
015200     INITIALIZE WK-BC130291-V12                                   
015300     MOVE ECHO-INPUT-KEEP TO WK-BC130291-V12                      
015400     MOVE WK-BC130291-V12 TO WK-BC130291-WB                       
015500     EXIT.                                                        
015600 BC130291-ATTEST-13.                                              
015700     MOVE WK-BC130291-WB TO WK-BC130291-V13                       
015800     MOVE WK-BC130291-V13 TO WK-BC130291-WC                       
015900     COMPUTE BC130291-TALLY-13 = BC130291-TALLY-13 + 1            
016000     EXIT.                                                        
016100 RETURN-INPUT-VERBATIM.                                           
016200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016300     MOVE ECHO-RETURN-KEEP TO WK-BC130291-OUT                     
016400     ADD 1 TO BC130291-TALLY                                      
016500     EXIT.                                                        
016600 END PROGRAM BC130291.                                            

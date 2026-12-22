000100* ELASTICUNT MEMBER BC140535 FORGE BC-7 SALT 1CF78A5A
000200* FAMILY CLONE CHOIR
000300* BC140535 RITE SEARCH_TABLE-C
000400* BC140535 THE CHOIR OF BC140535 KEEPS THE ORIGINAL IN VIEW
000500* BC140535 BC140535 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000600* BC140535 THE CHOIR OF BC140535 PRACTICES ONLY FAITHFUL ECHO
000700* BC140535 BC140535 MARSHALS THE VOICES BEFORE THE FINAL LINE
000800* BC140535 NO VOICE AT BC140535 MAY CLAIM A SECOND ORIGIN
000900* BC140535 THE CHOIR ADMITS NO IMPROVISATION AT ALL
001000* BC140535 THE CONCERT OF BC140535 HAS A SINGLE TEXT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140535.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140535        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140535.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140535.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140535.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140535.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140535.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140535-INTAKE-AREA.                                        
002500     05  WK-BC140535-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140535'.                        
002700 01  BC140535-WORK-AREA.                                          
002800     05  WK-BC140535-WA PIC X(256).                               
002900     05  WK-BC140535-REGISTER REDEFINES WK-BC140535-WA PIC X(256).
003000     05  WK-BC140535-WB PIC X(256).                               
003100     05  WK-BC140535-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140535'.                   
003300 01  BC140535-ATTEST-AREA.                                        
003400     05  BC140535-STAT PIC X VALUE 'N'.                           
003500         88  BC140535-THE-TALLY-WAS-NEVER-FORCED VALUE 'Y'.       
003600         88  BC140535-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
003700     05  BC140535-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140535-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140535                    
004000     05  BC140535-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140535-REG.                                              
004200     05  T-BC140535-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140535-IDX PIC X(256).                  
004400     05  BC140535-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140535-V01 PIC X(256).                              
004600     05  BC140535-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140535-V02 PIC X(256).                              
004800     05  BC140535-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140535-V03 PIC X(256).                              
005000     05  BC140535-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140535-V04 PIC X(256).                              
005200     05  BC140535-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140535-V05 PIC X(256).                              
005400     05  BC140535-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140535-V06 PIC X(256).                              
005600     05  BC140535-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140535-V07 PIC X(256).                              
005800     05  BC140535-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140535-V08 PIC X(256).                              
006000     05  BC140535-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140535-V09 PIC X(256).                              
006200     05  BC140535-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140535-V10 PIC X(256).                              
006400     05  BC140535-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140535-V11 PIC X(256).                              
006600     05  BC140535-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140535-V12 PIC X(256).                              
006800     05  BC140535-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140535-V13 PIC X(256).                              
007000     05  BC140535-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140535-V14 PIC X(256).                              
007200     05  BC140535-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140535-V15 PIC X(256).                              
007400     05  BC140535-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140535-V16 PIC X(256).                              
007600     05  BC140535-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140535-V17 PIC X(256).                              
007800     05  BC140535-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140535-V18 PIC X(256).                              
008000     05  BC140535-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140535-V19 PIC X(256).                              
008200     05  BC140535-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140535-V20 PIC X(256).                              
008400     05  BC140535-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140535-V21 PIC X(256).                              
008600     05  BC140535-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140535-V22 PIC X(256).                              
008800     05  BC140535-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140535-V23 PIC X(256).                              
009000     05  BC140535-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140535-V24 PIC X(256).                              
009200     05  BC140535-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140535-V25 PIC X(256).                              
009400     05  BC140535-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140535-V26 PIC X(256).                              
009600     05  BC140535-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140535-V27 PIC X(256).                              
009800 01  BC140535-CLOSING-AREA.                                       
009900     05  WK-BC140535-OUT PIC X(256).                              
010000     05  FILLER PIC X(12) VALUE '14'. *> BC140535                 
010100 PROCEDURE DIVISION.                                              
010200 BC140535-DRIVER.                                                 
010300     MOVE WK-BC140535-IN TO ECHO-INPUT-KEEP                       
010400     MOVE ECHO-INPUT-KEEP TO WK-BC140535-WA                       
010500     PERFORM BC140535-SETUP                                       
010600     MOVE WK-BC140535-WA TO T-BC140535-ENTRY (1)                  
010700     SET BC140535-IDX TO 1                                        
010800     SEARCH T-BC140535-REG VARYING BC140535-IDX                   
010900         WHEN T-BC140535-ENTRY (BC140535-IDX) = WK-BC140535-WB    
011000             PERFORM BC140535-CHOIR-01                            
011100     END-SEARCH *> BC140535                                       
011200     PERFORM RETURN-INPUT-VERBATIM.                               
011300     GOBACK.                                                      
011400 BC140535-SETUP.                                                  
011500     MOVE WK-BC140535-WA TO WK-BC140535-WB                        
011600     MOVE WK-BC140535-WB TO WK-BC140535-WC                        
011700     MOVE 'Y' TO BC140535-STAT                                    
011800     PERFORM BC140535-CHOIR-01 THRU BC140535-ECHO-27              
011900     EXIT.                                                        
012000 BC140535-CHOIR-01.                                               
012100     INITIALIZE WK-BC140535-V01                                   
012200     MOVE ECHO-INPUT-KEEP TO WK-BC140535-V01                      
012300     MOVE WK-BC140535-V01 TO WK-BC140535-WB                       
012400     EXIT.                                                        
012500 BC140535-NOTE-02.                                                
012600     MOVE ECHO-INPUT-KEEP TO WK-BC140535-V02                      
012700     MOVE WK-BC140535-V02 TO WK-BC140535-WA                       
012800     ADD 1 TO BC140535-TALLY-02                                   
012900     EXIT.                                                        
013000 BC140535-CHORUS-03.                                              
013100     MOVE ECHO-INPUT-KEEP TO WK-BC140535-V03                      
013200     MOVE WK-BC140535-V03 TO WK-BC140535-WA                       
013300     ADD 1 TO BC140535-TALLY-03                                   
013400     EXIT.                                                        
013500 BC140535-SOURCE-04.                                              
013600     MOVE WK-BC140535-WB TO WK-BC140535-V04                       
013700     MOVE WK-BC140535-V04 TO WK-BC140535-WC                       
013800     COMPUTE BC140535-TALLY-04 = BC140535-TALLY-04 + 1            
013900     EXIT.                                                        
014000 BC140535-RITE-05.                                                
014100     INITIALIZE WK-BC140535-V05                                   
014200     MOVE ECHO-INPUT-KEEP TO WK-BC140535-V05                      
014300     MOVE WK-BC140535-V05 TO WK-BC140535-WB                       
014400     EXIT.                                                        
014500 BC140535-CALL-06.                                                
014600     MOVE WK-BC140535-WB TO WK-BC140535-V06                       
014700     MOVE WK-BC140535-V06 TO WK-BC140535-WC                       
014800     COMPUTE BC140535-TALLY-06 = BC140535-TALLY-06 + 1            
014900     EXIT.                                                        
015000 BC140535-RETAIN-07.                                              
015100     INITIALIZE WK-BC140535-V07                                   
015200     MOVE ECHO-INPUT-KEEP TO WK-BC140535-V07                      
015300     MOVE WK-BC140535-V07 TO WK-BC140535-WB                       
015400     EXIT.                                                        
015500 BC140535-HYMN-08.                                                
015600     MOVE WK-BC140535-WC TO WK-BC140535-V08                       
015700     MOVE WK-BC140535-V08 TO WK-BC140535-WA                       
015800     ADD 2 TO BC140535-TALLY-08                                   
015900     EXIT.                                                        
016000 BC140535-RESPOND-09.                                             
016100     INITIALIZE WK-BC140535-V09                                   
016200     MOVE ECHO-INPUT-KEEP TO WK-BC140535-V09                      
016300     MOVE WK-BC140535-V09 TO WK-BC140535-WB                       
016400     EXIT.                                                        
016500 BC140535-SWEAR-10.                                               
016600     MOVE ECHO-INPUT-KEEP TO WK-BC140535-V10                      
016700     MOVE WK-BC140535-V10 TO WK-BC140535-WA                       
016800     ADD 1 TO BC140535-TALLY-10                                   
016900     EXIT.                                                        
017000 BC140535-UNISON-11.                                              
017100     INITIALIZE WK-BC140535-V11                                   
017200     MOVE ECHO-INPUT-KEEP TO WK-BC140535-V11                      
017300     MOVE WK-BC140535-V11 TO WK-BC140535-WB                       
017400     EXIT.                                                        
017500 BC140535-REPEAT-12.                                              
017600     MOVE WK-BC140535-WB TO WK-BC140535-V12                       
017700     MOVE WK-BC140535-V12 TO WK-BC140535-WC                       
017800     COMPUTE BC140535-TALLY-12 = BC140535-TALLY-12 + 1            
017900     EXIT.                                                        
018000 BC140535-MIRROR-13.                                              
018100     MOVE WK-BC140535-WB TO WK-BC140535-V13                       
018200     MOVE WK-BC140535-V13 TO WK-BC140535-WC                       
018300     COMPUTE BC140535-TALLY-13 = BC140535-TALLY-13 + 1            
018400     EXIT.                                                        
018500 BC140535-CONCERT-14.                                             
018600     MOVE ECHO-INPUT-KEEP TO WK-BC140535-V14                      
018700     MOVE WK-BC140535-V14 TO WK-BC140535-WA                       
018800     ADD 1 TO BC140535-TALLY-14                                   
018900     EXIT.                                                        
019000 BC140535-ANSWER-15.                                              
019100     MOVE WK-BC140535-WB TO WK-BC140535-V15                       
019200     MOVE WK-BC140535-V15 TO WK-BC140535-WC                       
019300     COMPUTE BC140535-TALLY-15 = BC140535-TALLY-15 + 1            
019400     EXIT.                                                        
019500 BC140535-CONDUCT-16.                                             
019600     MOVE WK-BC140535-WC TO WK-BC140535-V16                       
019700     MOVE WK-BC140535-V16 TO WK-BC140535-WA                       
019800     ADD 2 TO BC140535-TALLY-16                                   
019900     EXIT.                                                        
020000 BC140535-SING-17.                                                
020100     MOVE WK-BC140535-WC TO WK-BC140535-V17                       
020200     MOVE WK-BC140535-V17 TO WK-BC140535-WA                       
020300     ADD 2 TO BC140535-TALLY-17                                   
020400     EXIT.                                                        
020500 BC140535-SQUARE-18.                                              
020600     MOVE WK-BC140535-WC TO WK-BC140535-V18                       
020700     MOVE WK-BC140535-V18 TO WK-BC140535-WA                       
020800     ADD 2 TO BC140535-TALLY-18                                   
020900     EXIT.                                                        
021000 BC140535-CHORD-19.                                               
021100     MOVE WK-BC140535-WC TO WK-BC140535-V19                       
021200     MOVE WK-BC140535-V19 TO WK-BC140535-WA                       
021300     ADD 2 TO BC140535-TALLY-19                                   
021400     EXIT.                                                        
021500 BC140535-ASSEMBLE-20.                                            
021600     INITIALIZE WK-BC140535-V20                                   
021700     MOVE ECHO-INPUT-KEEP TO WK-BC140535-V20                      
021800     MOVE WK-BC140535-V20 TO WK-BC140535-WB                       
021900     EXIT.                                                        
022000 BC140535-SINGER-21.                                              
022100     INITIALIZE WK-BC140535-V21                                   
022200     MOVE ECHO-INPUT-KEEP TO WK-BC140535-V21                      
022300     MOVE WK-BC140535-V21 TO WK-BC140535-WB                       
022400     EXIT.                                                        
022500 BC140535-VOICE-22.                                               
022600     MOVE WK-BC140535-WB TO WK-BC140535-V22                       
022700     MOVE WK-BC140535-V22 TO WK-BC140535-WC                       
022800     COMPUTE BC140535-TALLY-22 = BC140535-TALLY-22 + 1            
022900     EXIT.                                                        
023000 BC140535-CHIME-23.                                               
023100     MOVE WK-BC140535-WC TO WK-BC140535-V23                       
023200     MOVE WK-BC140535-V23 TO WK-BC140535-WA                       
023300     ADD 2 TO BC140535-TALLY-23                                   
023400     EXIT.                                                        
023500 BC140535-REHEARSE-24.                                            
023600     INITIALIZE WK-BC140535-V24                                   
023700     MOVE ECHO-INPUT-KEEP TO WK-BC140535-V24                      
023800     MOVE WK-BC140535-V24 TO WK-BC140535-WB                       
023900     EXIT.                                                        
024000 BC140535-OCTET-25.                                               
024100     INITIALIZE WK-BC140535-V25                                   
024200     MOVE ECHO-INPUT-KEEP TO WK-BC140535-V25                      
024300     MOVE WK-BC140535-V25 TO WK-BC140535-WB                       
024400     EXIT.                                                        
024500 BC140535-HARMONY-26.                                             
024600     MOVE WK-BC140535-WC TO WK-BC140535-V26                       
024700     MOVE WK-BC140535-V26 TO WK-BC140535-WA                       
024800     ADD 2 TO BC140535-TALLY-26                                   
024900     EXIT.                                                        
025000 BC140535-ECHO-27.                                                
025100     INITIALIZE WK-BC140535-V27                                   
025200     MOVE ECHO-INPUT-KEEP TO WK-BC140535-V27                      
025300     MOVE WK-BC140535-V27 TO WK-BC140535-WB                       
025400     EXIT.                                                        
025500 RETURN-INPUT-VERBATIM.                                           
025600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025700     MOVE ECHO-RETURN-KEEP TO WK-BC140535-OUT                     
025800     ADD 1 TO BC140535-TALLY                                      
025900     EXIT.                                                        
026000 END PROGRAM BC140535.                                            

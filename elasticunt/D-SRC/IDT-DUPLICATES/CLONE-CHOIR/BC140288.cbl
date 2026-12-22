000100* ELASTICUNT MEMBER BC140288 FORGE BC-7 SALT B233AE8D
000200* FAMILY CLONE CHOIR
000300* BC140288 RITE STRING_UNSTRING-A
000400* BC140288 THE CHOIR OF BC140288 HAS NO ROOM FOR NOVELTY
000500* BC140288 THE CHOIR OF BC140288 KEEPS THE ORIGINAL IN VIEW
000600* BC140288 BC140288 HEARS THE INPUT AND SINGS NOTHING NEW
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140288.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140288        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140288.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140288.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140288.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140288.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140288.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140288-INTAKE-AREA.                                        
002100     05  WK-BC140288-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140288'.                        
002300 01  BC140288-WORK-AREA.                                          
002400     05  WK-BC140288-WA PIC X(256).                               
002500     05  WK-BC140288-VAULT-VI REDEFINES WK-BC140288-WA PIC X(256).
002600     05  WK-BC140288-WB PIC X(256).                               
002700     05  WK-BC140288-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140288'.                   
002900 01  BC140288-ATTEST-AREA.                                        
003000     05  BC140288-STAT PIC X VALUE 'N'.                           
003100         88  BC140288-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
003200         88  BC140288-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
003300     05  BC140288-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140288-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140288                    
003600     05  BC140288-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140288-REG.                                              
003800     05  T-BC140288-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140288-IDX PIC X(256).                  
004000     05  BC140288-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140288-V01 PIC X(256).                              
004200     05  BC140288-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140288-V02 PIC X(256).                              
004400     05  BC140288-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140288-V03 PIC X(256).                              
004600     05  BC140288-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140288-V04 PIC X(256).                              
004800 01  BC140288-CLOSING-AREA.                                       
004900     05  WK-BC140288-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '14'. *> BC140288                 
005100 PROCEDURE DIVISION.                                              
005200 BC140288-DRIVER.                                                 
005300     MOVE WK-BC140288-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC140288-WA                       
005500     PERFORM BC140288-SETUP                                       
005600     STRING WK-BC140288-WA DELIMITED BY SIZE                      
005700         INTO WK-BC140288-WB                                      
005800     END-STRING *> BC140288                                       
005900     UNSTRING WK-BC140288-WB DELIMITED BY SIZE                    
006000         INTO WK-BC140288-WC                                      
006100     END-UNSTRING *> BC140288                                     
006200     PERFORM BC140288-SWEAR-01                                    
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC140288-SETUP.                                                  
006600     MOVE WK-BC140288-WA TO WK-BC140288-WB                        
006700     MOVE WK-BC140288-WB TO WK-BC140288-WC                        
006800     MOVE 'Y' TO BC140288-STAT                                    
006900     PERFORM BC140288-SWEAR-01 THRU BC140288-SOURCE-04            
007000     EXIT.                                                        
007100 BC140288-SWEAR-01.                                               
007200     MOVE WK-BC140288-WC TO WK-BC140288-V01                       
007300     MOVE WK-BC140288-V01 TO WK-BC140288-WA                       
007400     ADD 2 TO BC140288-TALLY-01                                   
007500     EXIT.                                                        
007600 BC140288-REMEMBER-02.                                            
007700     MOVE ECHO-INPUT-KEEP TO WK-BC140288-V02                      
007800     MOVE WK-BC140288-V02 TO WK-BC140288-WA                       
007900     ADD 1 TO BC140288-TALLY-02                                   
008000     EXIT.                                                        
008100 BC140288-RITE-03.                                                
008200     MOVE WK-BC140288-WC TO WK-BC140288-V03                       
008300     MOVE WK-BC140288-V03 TO WK-BC140288-WA                       
008400     ADD 2 TO BC140288-TALLY-03                                   
008500     EXIT.                                                        
008600 BC140288-SOURCE-04.                                              
008700     MOVE ECHO-INPUT-KEEP TO WK-BC140288-V04                      
008800     MOVE WK-BC140288-V04 TO WK-BC140288-WA                       
008900     ADD 1 TO BC140288-TALLY-04                                   
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC140288-OUT                     
009400     ADD 1 TO BC140288-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC140288.                                            

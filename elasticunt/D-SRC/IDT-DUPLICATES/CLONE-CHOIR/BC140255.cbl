000100* ELASTICUNT MEMBER BC140255 FORGE BC-7 SALT 415D6EAA
000200* FAMILY CLONE CHOIR
000300* BC140255 RITE STRING_UNSTRING-A
000400* BC140255 THE CHOIR OF BC140255 IS AN ECHO WITH A CONDUCTOR
000500* BC140255 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000600* BC140255 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000700* BC140255 THE CHOIR OF BC140255 KEEPS THE ORIGINAL IN VIEW
000800* BC140255 THE CHOIR OF BC140255 PRACTICES ONLY FAITHFUL ECHO
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140255.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140255        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140255.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140255.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140255.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140255.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140255.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140255-INTAKE-AREA.                                        
002300     05  WK-BC140255-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140255'.                        
002500 01  BC140255-WORK-AREA.                                          
002600     05  WK-BC140255-WA PIC X(256).                               
002700     05  WK-BC140255-FIFTH-TR REDEFINES WK-BC140255-WA PIC X(256).
002800     05  WK-BC140255-WB PIC X(256).                               
002900     05  WK-BC140255-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140255'.                   
003100 01  BC140255-ATTEST-AREA.                                        
003200     05  BC140255-STAT PIC X VALUE 'N'.                           
003300         88  BC140255-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
003400         88  BC140255-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
003500     05  BC140255-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140255-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140255                    
003800     05  BC140255-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140255-REG.                                              
004000     05  T-BC140255-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140255-IDX PIC X(256).                  
004200     05  BC140255-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140255-V01 PIC X(256).                              
004400     05  BC140255-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140255-V02 PIC X(256).                              
004600     05  BC140255-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140255-V03 PIC X(256).                              
004800     05  BC140255-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140255-V04 PIC X(256).                              
005000 01  BC140255-CLOSING-AREA.                                       
005100     05  WK-BC140255-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '14'. *> BC140255                 
005300 PROCEDURE DIVISION.                                              
005400 BC140255-DRIVER.                                                 
005500     MOVE WK-BC140255-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC140255-WA                       
005700     PERFORM BC140255-SETUP                                       
005800     STRING WK-BC140255-WA DELIMITED BY SIZE                      
005900         INTO WK-BC140255-WB                                      
006000     END-STRING *> BC140255                                       
006100     UNSTRING WK-BC140255-WB DELIMITED BY SIZE                    
006200         INTO WK-BC140255-WC                                      
006300     END-UNSTRING *> BC140255                                     
006400     PERFORM BC140255-MIRROR-01                                   
006500     PERFORM RETURN-INPUT-VERBATIM.                               
006600     GOBACK.                                                      
006700 BC140255-SETUP.                                                  
006800     MOVE WK-BC140255-WA TO WK-BC140255-WB                        
006900     MOVE WK-BC140255-WB TO WK-BC140255-WC                        
007000     MOVE 'Y' TO BC140255-STAT                                    
007100     PERFORM BC140255-MIRROR-01 THRU BC140255-ANSWER-04           
007200     EXIT.                                                        
007300 BC140255-MIRROR-01.                                              
007400     MOVE WK-BC140255-WC TO WK-BC140255-V01                       
007500     MOVE WK-BC140255-V01 TO WK-BC140255-WA                       
007600     ADD 2 TO BC140255-TALLY-01                                   
007700     EXIT.                                                        
007800 BC140255-RETAIN-02.                                              
007900     MOVE WK-BC140255-WC TO WK-BC140255-V02                       
008000     MOVE WK-BC140255-V02 TO WK-BC140255-WA                       
008100     ADD 2 TO BC140255-TALLY-02                                   
008200     EXIT.                                                        
008300 BC140255-CHORD-03.                                               
008400     MOVE WK-BC140255-WB TO WK-BC140255-V03                       
008500     MOVE WK-BC140255-V03 TO WK-BC140255-WC                       
008600     COMPUTE BC140255-TALLY-03 = BC140255-TALLY-03 + 1            
008700     EXIT.                                                        
008800 BC140255-ANSWER-04.                                              
008900     MOVE WK-BC140255-WB TO WK-BC140255-V04                       
009000     MOVE WK-BC140255-V04 TO WK-BC140255-WC                       
009100     COMPUTE BC140255-TALLY-04 = BC140255-TALLY-04 + 1            
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC140255-OUT                     
009600     ADD 1 TO BC140255-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC140255.                                            

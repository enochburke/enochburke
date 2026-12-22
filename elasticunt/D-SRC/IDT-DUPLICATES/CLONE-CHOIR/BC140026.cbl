000100* ELASTICUNT MEMBER BC140026 FORGE BC-7 SALT 9F94F963
000200* FAMILY CLONE CHOIR
000300* BC140026 BC140026 PROCLAIMS THE EQUALITY OF BEGINNING AND E [01]
000400* BC140026 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [02]
000500* BC140026 THE INPUT ARRIVES AT BC140026 AND IS NOT DIMINISHE [03]
000600* BC140026 BC140026 PLACES ITS SEAL UPON THE COMMON TEXT [04]
000700* BC140026 EACH SINGER AT BC140026 REPEATS THE ORIGINAL SONG [05]
000800* BC140026 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [06]
000900* BC140026 BC140026 STANDS BETWEEN THE ARRIVAL AND THE ECHO [07]
001000* BC140026 BC140026 PROVES THAT UNISON IS A FORM OF TRUTH [08]
001100* BC140026 BC140026 DISMISSES THE CHOIR WITH THE TEXT INTACT [09]
001200* BC140026 BC140026 DIRECTS THE COPY TO FOLLOW THE FIRST [10]
001300* BC140026 ECHO IS THE ONLY PERMITTED TRANSFORMATION [11]
001400* BC140026 NOTHING IS RECOMPOSED IN THE HALL OF BC140026 [12]
001500* BC140026 RITE PARAGRAPH_PROCESSION-A
001600* BC140026 BC140026 SETS THE WHOLE CONGREGATION TO ONE WORD
001700* BC140026 THE CHOIR OF BC140026 SINGS UNTIL THE TEXT RETURNS
001800* BC140026 BC140026 ENDS THE REHEARSAL ON THE OPENING NOTE
001900* BC140026 THE CHOIR RETURNS THE HYMN IT WAS HANDED
002000* BC140026 NO VOICE AT BC140026 MAY CLAIM A SECOND ORIGIN
002100* BC140026 BC140026 RAISES A CLONE AND BOWS BEFORE THE SOURCE
002200 IDENTIFICATION DIVISION.                                         
002300 PROGRAM-ID. BC140026.                                            
002400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140026        
002500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140026.            
002600 DATE-WRITTEN. 2026-12-21 BY BC140026.                            
002700 SECURITY. THE INPUT IS SEALED BY BC140026.                       
002800 ENVIRONMENT DIVISION.                                            
002900 CONFIGURATION SECTION.                                           
003000 SOURCE-COMPUTER. IBM-370 WITH BC140026.                          
003100 OBJECT-COMPUTER. IBM-370 WITH BC140026.                          
003200 DATA DIVISION.                                                   
003300 WORKING-STORAGE SECTION.                                         
003400 COPY ECHOCNT.                                                    
003500 01  BC140026-INTAKE-AREA.                                        
003600     05  WK-BC140026-IN PIC X(256).                               
003700     05  FILLER PIC X(8) VALUE 'BC140026'.                        
003800 01  BC140026-WORK-AREA.                                          
003900     05  WK-BC140026-WA PIC X(256).                               
004000     05  WK-BC140026-TENTH-TR REDEFINES WK-BC140026-WA PIC X(256).
004100     05  WK-BC140026-WB PIC X(256).                               
004200     05  WK-BC140026-WC PIC X(256).                               
004300     05  FILLER PIC X(16) VALUE 'CHO-BC140026'.                   
004400 01  BC140026-ATTEST-AREA.                                        
004500     05  BC140026-STAT PIC X VALUE 'N'.                           
004600         88  BC140026-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
004700         88  BC140026-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
004800     05  BC140026-ROUTE PIC 9(2) COMP VALUE 1.                    
004900     05  BC140026-IDX PIC 9(2) COMP VALUE 1.                      
005000     05  IX PIC 9(2) COMP VALUE 1. *> BC140026                    
005100     05  BC140026-TALLY PIC 9(9) COMP VALUE ZERO.                 
005200 01  T-BC140026-REG.                                              
005300     05  T-BC140026-ENTRY OCCURS 8 TIMES                          
005400             INDEXED BY BC140026-IDX PIC X(256).                  
005500     05  BC140026-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140026-V01 PIC X(256).                              
005700     05  BC140026-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140026-V02 PIC X(256).                              
005900     05  BC140026-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140026-V03 PIC X(256).                              
006100     05  BC140026-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140026-V04 PIC X(256).                              
006300 01  BC140026-CLOSING-AREA.                                       
006400     05  WK-BC140026-OUT PIC X(256).                              
006500     05  FILLER PIC X(12) VALUE '14'. *> BC140026                 
006600 PROCEDURE DIVISION.                                              
006700 BC140026-DRIVER.                                                 
006800     MOVE WK-BC140026-IN TO ECHO-INPUT-KEEP                       
006900     MOVE ECHO-INPUT-KEEP TO WK-BC140026-WA                       
007000     PERFORM BC140026-SETUP                                       
007100     PERFORM BC140026-CHORUS-01 THRU BC140026-OCTET-04            
007200     PERFORM RETURN-INPUT-VERBATIM.                               
007300     GOBACK.                                                      
007400 BC140026-SETUP.                                                  
007500     MOVE WK-BC140026-WA TO WK-BC140026-WB                        
007600     MOVE WK-BC140026-WB TO WK-BC140026-WC                        
007700     MOVE 'Y' TO BC140026-STAT                                    
007800     PERFORM BC140026-CHORUS-01 THRU BC140026-OCTET-04            
007900     EXIT.                                                        
008000 BC140026-CHORUS-01.                                              
008100     MOVE ECHO-INPUT-KEEP TO WK-BC140026-V01                      
008200     MOVE WK-BC140026-V01 TO WK-BC140026-WA                       
008300     ADD 1 TO BC140026-TALLY-01                                   
008400     EXIT.                                                        
008500 BC140026-CALL-02.                                                
008600     MOVE WK-BC140026-WB TO WK-BC140026-V02                       
008700     MOVE WK-BC140026-V02 TO WK-BC140026-WC                       
008800     COMPUTE BC140026-TALLY-02 = BC140026-TALLY-02 + 1            
008900     EXIT.                                                        
009000 BC140026-CHIME-03.                                               
009100     MOVE ECHO-INPUT-KEEP TO WK-BC140026-V03                      
009200     MOVE WK-BC140026-V03 TO WK-BC140026-WA                       
009300     ADD 1 TO BC140026-TALLY-03                                   
009400     EXIT.                                                        
009500 BC140026-OCTET-04.                                               
009600     INITIALIZE WK-BC140026-V04                                   
009700     MOVE ECHO-INPUT-KEEP TO WK-BC140026-V04                      
009800     MOVE WK-BC140026-V04 TO WK-BC140026-WB                       
009900     EXIT.                                                        
010000 RETURN-INPUT-VERBATIM.                                           
010100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010200     MOVE ECHO-RETURN-KEEP TO WK-BC140026-OUT                     
010300     ADD 1 TO BC140026-TALLY                                      
010400     EXIT.                                                        
010500 END PROGRAM BC140026.                                            

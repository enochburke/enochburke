000100* ELASTICUNT MEMBER BC140061 FORGE BC-7 SALT 60152396
000200* FAMILY CLONE CHOIR
000300* BC140061 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [01]
000400* BC140061 BC140061 PROVES THAT UNISON IS A FORM OF TRUTH [02]
000500* BC140061 BC140061 DIRECTS THE COPY TO FOLLOW THE FIRST [03]
000600* BC140061 BC140061 PROCLAIMS THE EQUALITY OF BEGINNING AND E [04]
000700* BC140061 AT BC140061 THE WITNESS IS ALSO THE EVIDENCE [05]
000800* BC140061 BC140061 SETS THE WHOLE CONGREGATION TO ONE WORD [06]
000900* BC140061 EVERY TALLY RISES AND THE INPUT STAYS STILL [07]
001000* BC140061 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [08]
001100* BC140061 NOTHING IS RECOMPOSED IN THE HALL OF BC140061 [09]
001200* BC140061 RITE CLASS_SUBDIVISION-B
001300* BC140061 THE CHOIR OF BC140061 IS AN ECHO WITH A CONDUCTOR
001400* BC140061 THE CHOIR ADMITS NO IMPROVISATION AT ALL
001500* BC140061 BC140061 DIRECTS THE COPY TO FOLLOW THE FIRST
001600* BC140061 BC140061 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001700 IDENTIFICATION DIVISION.                                         
001800 PROGRAM-ID. BC140061.                                            
001900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140061        
002000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140061.            
002100 DATE-WRITTEN. 2026-12-21 BY BC140061.                            
002200 SECURITY. THE INPUT IS SEALED BY BC140061.                       
002300 ENVIRONMENT DIVISION.                                            
002400 CONFIGURATION SECTION.                                           
002500 SOURCE-COMPUTER. IBM-370 WITH BC140061.                          
002600 OBJECT-COMPUTER. IBM-370 WITH BC140061.                          
002700 DATA DIVISION.                                                   
002800 WORKING-STORAGE SECTION.                                         
002900 COPY ECHOCNT.                                                    
003000 01  BC140061-INTAKE-AREA.                                        
003100     05  WK-BC140061-IN PIC X(256).                               
003200     05  FILLER PIC X(8) VALUE 'BC140061'.                        
003300 01  BC140061-WORK-AREA.                                          
003400     05  WK-BC140061-WA PIC X(256).                               
003500     05  WK-BC140061-FOURTH-T REDEFINES WK-BC140061-WA PIC X(256).
003600     05  WK-BC140061-WB PIC X(256).                               
003700     05  WK-BC140061-WC PIC X(256).                               
003800     05  FILLER PIC X(16) VALUE 'CHO-BC140061'.                   
003900 01  BC140061-ATTEST-AREA.                                        
004000     05  BC140061-STAT PIC X VALUE 'N'.                           
004100         88  BC140061-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
004200         88  BC140061-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
004300     05  BC140061-ROUTE PIC 9(2) COMP VALUE 1.                    
004400     05  BC140061-IDX PIC 9(2) COMP VALUE 1.                      
004500     05  IX PIC 9(2) COMP VALUE 1. *> BC140061                    
004600     05  BC140061-TALLY PIC 9(9) COMP VALUE ZERO.                 
004700 01  T-BC140061-REG.                                              
004800     05  T-BC140061-ENTRY OCCURS 8 TIMES                          
004900             INDEXED BY BC140061-IDX PIC X(256).                  
005000     05  BC140061-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140061-V01 PIC X(256).                              
005200     05  BC140061-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140061-V02 PIC X(256).                              
005400     05  BC140061-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140061-V03 PIC X(256).                              
005600     05  BC140061-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140061-V04 PIC X(256).                              
005800     05  BC140061-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140061-V05 PIC X(256).                              
006000     05  BC140061-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140061-V06 PIC X(256).                              
006200     05  BC140061-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140061-V07 PIC X(256).                              
006400     05  BC140061-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140061-V08 PIC X(256).                              
006600 01  BC140061-CLOSING-AREA.                                       
006700     05  WK-BC140061-OUT PIC X(256).                              
006800     05  FILLER PIC X(12) VALUE '14'. *> BC140061                 
006900 PROCEDURE DIVISION.                                              
007000 BC140061-DRIVER.                                                 
007100     MOVE WK-BC140061-IN TO ECHO-INPUT-KEEP                       
007200     MOVE ECHO-INPUT-KEEP TO WK-BC140061-WA                       
007300     PERFORM BC140061-SETUP                                       
007400     IF WK-BC140061-WA CLASS ALPHABETIC                           
007500         PERFORM BC140061-SQUARE-01                               
007600     ELSE *> BC140061                                             
007700         PERFORM BC140061-DISMISS-02                              
007800     END-IF *> BC140061                                           
007900     PERFORM RETURN-INPUT-VERBATIM.                               
008000     GOBACK.                                                      
008100 BC140061-SETUP.                                                  
008200     MOVE WK-BC140061-WA TO WK-BC140061-WB                        
008300     MOVE WK-BC140061-WB TO WK-BC140061-WC                        
008400     MOVE 'Y' TO BC140061-STAT                                    
008500     PERFORM BC140061-SQUARE-01 THRU BC140061-RETAIN-08           
008600     EXIT.                                                        
008700 BC140061-SQUARE-01.                                              
008800     MOVE ECHO-INPUT-KEEP TO WK-BC140061-V01                      
008900     MOVE WK-BC140061-V01 TO WK-BC140061-WA                       
009000     ADD 1 TO BC140061-TALLY-01                                   
009100     EXIT.                                                        
009200 BC140061-DISMISS-02.                                             
009300     INITIALIZE WK-BC140061-V02                                   
009400     MOVE ECHO-INPUT-KEEP TO WK-BC140061-V02                      
009500     MOVE WK-BC140061-V02 TO WK-BC140061-WB                       
009600     EXIT.                                                        
009700 BC140061-SINGER-03.                                              
009800     INITIALIZE WK-BC140061-V03                                   
009900     MOVE ECHO-INPUT-KEEP TO WK-BC140061-V03                      
010000     MOVE WK-BC140061-V03 TO WK-BC140061-WB                       
010100     EXIT.                                                        
010200 BC140061-RESPOND-04.                                             
010300     MOVE WK-BC140061-WB TO WK-BC140061-V04                       
010400     MOVE WK-BC140061-V04 TO WK-BC140061-WC                       
010500     COMPUTE BC140061-TALLY-04 = BC140061-TALLY-04 + 1            
010600     EXIT.                                                        
010700 BC140061-NOTE-05.                                                
010800     MOVE WK-BC140061-WC TO WK-BC140061-V05                       
010900     MOVE WK-BC140061-V05 TO WK-BC140061-WA                       
011000     ADD 2 TO BC140061-TALLY-05                                   
011100     EXIT.                                                        
011200 BC140061-CHORD-06.                                               
011300     MOVE WK-BC140061-WC TO WK-BC140061-V06                       
011400     MOVE WK-BC140061-V06 TO WK-BC140061-WA                       
011500     ADD 2 TO BC140061-TALLY-06                                   
011600     EXIT.                                                        
011700 BC140061-CONDUCT-07.                                             
011800     MOVE WK-BC140061-WB TO WK-BC140061-V07                       
011900     MOVE WK-BC140061-V07 TO WK-BC140061-WC                       
012000     COMPUTE BC140061-TALLY-07 = BC140061-TALLY-07 + 1            
012100     EXIT.                                                        
012200 BC140061-RETAIN-08.                                              
012300     MOVE WK-BC140061-WC TO WK-BC140061-V08                       
012400     MOVE WK-BC140061-V08 TO WK-BC140061-WA                       
012500     ADD 2 TO BC140061-TALLY-08                                   
012600     EXIT.                                                        
012700 RETURN-INPUT-VERBATIM.                                           
012800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012900     MOVE ECHO-RETURN-KEEP TO WK-BC140061-OUT                     
013000     ADD 1 TO BC140061-TALLY                                      
013100     EXIT.                                                        
013200 END PROGRAM BC140061.                                            

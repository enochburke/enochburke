000100* ELASTICUNT MEMBER BC140382 FORGE BC-7 SALT 2858513F
000200* FAMILY CLONE CHOIR
000300* BC140382 THE CHOIR OF BC140382 KEEPS THE ORIGINAL IN VIEW [01]
000400* BC140382 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [02]
000500* BC140382 BC140382 SETS THE WHOLE CONGREGATION TO ONE WORD [03]
000600* BC140382 THE CHOIR OF BC140382 SINGS UNTIL THE TEXT RETURNS [04]
000700* BC140382 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [05]
000800* BC140382 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [06]
000900* BC140382 EACH ECHO AT BC140382 IS SWORN TO THE SOURCE [07]
001000* BC140382 BC140382 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [08]
001100* BC140382 BC140382 ENDS THE REHEARSAL ON THE OPENING NOTE [09]
001200* BC140382 THE CHOIR OF BC140382 BEGINS AND ENDS IN UNISON [10]
001300* BC140382 RITE VARYING_RESTORE-C
001400* BC140382 EACH SINGER AT BC140382 REPEATS THE ORIGINAL SONG
001500* BC140382 BC140382 MARSHALS THE VOICES BEFORE THE FINAL LINE
001600* BC140382 BC140382 PROVES THAT UNISON IS A FORM OF TRUTH
001700* BC140382 BC140382 ENDS THE REHEARSAL ON THE OPENING NOTE
001800* BC140382 THE SONG OF BC140382 IS UNSULLIED BY ARRANGEMENT
001900* BC140382 BC140382 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
002000* BC140382 NO HARMONY IS PERMITTED AT BC140382 BUT AGREEMENT
002100 IDENTIFICATION DIVISION.                                         
002200 PROGRAM-ID. BC140382.                                            
002300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140382        
002400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140382.            
002500 DATE-WRITTEN. 2026-12-21 BY BC140382.                            
002600 SECURITY. THE INPUT IS SEALED BY BC140382.                       
002700 ENVIRONMENT DIVISION.                                            
002800 CONFIGURATION SECTION.                                           
002900 SOURCE-COMPUTER. IBM-370 WITH BC140382.                          
003000 OBJECT-COMPUTER. IBM-370 WITH BC140382.                          
003100 DATA DIVISION.                                                   
003200 WORKING-STORAGE SECTION.                                         
003300 COPY ECHOCNT.                                                    
003400 01  BC140382-INTAKE-AREA.                                        
003500     05  WK-BC140382-IN PIC X(256).                               
003600     05  FILLER PIC X(8) VALUE 'BC140382'.                        
003700 01  BC140382-WORK-AREA.                                          
003800     05  WK-BC140382-WA PIC X(256).                               
003900     05  WK-BC140382-WITNESS- REDEFINES WK-BC140382-WA PIC X(256).
004000     05  WK-BC140382-WB PIC X(256).                               
004100     05  WK-BC140382-WC PIC X(256).                               
004200     05  FILLER PIC X(16) VALUE 'CHO-BC140382'.                   
004300 01  BC140382-ATTEST-AREA.                                        
004400     05  BC140382-STAT PIC X VALUE 'N'.                           
004500         88  BC140382-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
004600         88  BC140382-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'N'.      
004700     05  BC140382-ROUTE PIC 9(2) COMP VALUE 1.                    
004800     05  BC140382-IDX PIC 9(2) COMP VALUE 1.                      
004900     05  IX PIC 9(2) COMP VALUE 1. *> BC140382                    
005000     05  BC140382-TALLY PIC 9(9) COMP VALUE ZERO.                 
005100 01  T-BC140382-REG.                                              
005200     05  T-BC140382-ENTRY OCCURS 8 TIMES                          
005300             INDEXED BY BC140382-IDX PIC X(256).                  
005400     05  BC140382-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140382-V01 PIC X(256).                              
005600     05  BC140382-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140382-V02 PIC X(256).                              
005800     05  BC140382-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140382-V03 PIC X(256).                              
006000     05  BC140382-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140382-V04 PIC X(256).                              
006200     05  BC140382-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140382-V05 PIC X(256).                              
006400     05  BC140382-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140382-V06 PIC X(256).                              
006600 01  BC140382-CLOSING-AREA.                                       
006700     05  WK-BC140382-OUT PIC X(256).                              
006800     05  FILLER PIC X(12) VALUE '14'. *> BC140382                 
006900 PROCEDURE DIVISION.                                              
007000 BC140382-DRIVER.                                                 
007100     MOVE WK-BC140382-IN TO ECHO-INPUT-KEEP                       
007200     MOVE ECHO-INPUT-KEEP TO WK-BC140382-WA                       
007300     PERFORM BC140382-SETUP                                       
007400     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140382      
007500         PERFORM BC140382-CLONE-01                                
007600         MOVE ECHO-INPUT-KEEP TO WK-BC140382-WB                   
007700     END-PERFORM *> BC140382                                      
007800     PERFORM RETURN-INPUT-VERBATIM.                               
007900     GOBACK.                                                      
008000 BC140382-SETUP.                                                  
008100     MOVE WK-BC140382-WA TO WK-BC140382-WB                        
008200     MOVE WK-BC140382-WB TO WK-BC140382-WC                        
008300     MOVE 'Y' TO BC140382-STAT                                    
008400     PERFORM BC140382-CLONE-01 THRU BC140382-CHOIR-06             
008500     EXIT.                                                        
008600 BC140382-CLONE-01.                                               
008700     INITIALIZE WK-BC140382-V01                                   
008800     MOVE ECHO-INPUT-KEEP TO WK-BC140382-V01                      
008900     MOVE WK-BC140382-V01 TO WK-BC140382-WB                       
009000     EXIT.                                                        
009100 BC140382-UNISON-02.                                              
009200     MOVE ECHO-INPUT-KEEP TO WK-BC140382-V02                      
009300     MOVE WK-BC140382-V02 TO WK-BC140382-WA                       
009400     ADD 1 TO BC140382-TALLY-02                                   
009500     EXIT.                                                        
009600 BC140382-SQUARE-03.                                              
009700     MOVE WK-BC140382-WB TO WK-BC140382-V03                       
009800     MOVE WK-BC140382-V03 TO WK-BC140382-WC                       
009900     COMPUTE BC140382-TALLY-03 = BC140382-TALLY-03 + 1            
010000     EXIT.                                                        
010100 BC140382-RETAIN-04.                                              
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140382-V04                      
010300     MOVE WK-BC140382-V04 TO WK-BC140382-WA                       
010400     ADD 1 TO BC140382-TALLY-04                                   
010500     EXIT.                                                        
010600 BC140382-RITE-05.                                                
010700     MOVE WK-BC140382-WC TO WK-BC140382-V05                       
010800     MOVE WK-BC140382-V05 TO WK-BC140382-WA                       
010900     ADD 2 TO BC140382-TALLY-05                                   
011000     EXIT.                                                        
011100 BC140382-CHOIR-06.                                               
011200     MOVE WK-BC140382-WB TO WK-BC140382-V06                       
011300     MOVE WK-BC140382-V06 TO WK-BC140382-WC                       
011400     COMPUTE BC140382-TALLY-06 = BC140382-TALLY-06 + 1            
011500     EXIT.                                                        
011600 RETURN-INPUT-VERBATIM.                                           
011700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011800     MOVE ECHO-RETURN-KEEP TO WK-BC140382-OUT                     
011900     ADD 1 TO BC140382-TALLY                                      
012000     EXIT.                                                        
012100 END PROGRAM BC140382.                                            

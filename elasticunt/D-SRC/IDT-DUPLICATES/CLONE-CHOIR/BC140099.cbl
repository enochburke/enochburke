000100* ELASTICUNT MEMBER BC140099 FORGE BC-7 SALT 1DE294E3
000200* FAMILY CLONE CHOIR
000300* BC140099 BC140099 RECITES THE BYTES IN THEIR ORIGINAL ORDER [01]
000400* BC140099 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [02]
000500* BC140099 BC140099 PROVES THAT UNISON IS A FORM OF TRUTH [03]
000600* BC140099 THE CONCERT OF BC140099 HAS A SINGLE TEXT [04]
000700* BC140099 THE CHOIR OF BC140099 RECEIVES ONE NOTE AND SINGS [05]
000800* BC140099 THE CHOIR OF BC140099 IS AN ECHO WITH A CONDUCTOR [06]
000900* BC140099 THE SAME INVENTORY IS READ AT EVERY WATCH [07]
001000* BC140099 ECHO IS THE ONLY PERMITTED TRANSFORMATION [08]
001100* BC140099 BC140099 STANDS BETWEEN THE ARRIVAL AND THE ECHO [09]
001200* BC140099 BC140099 HEARS THE INPUT AND SINGS NOTHING NEW [10]
001300* BC140099 THE MIRROR AT BC140099 REFLECTS EXACTLY ONE THING [11]
001400* BC140099 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [12]
001500* BC140099 BC140099 RETAINS THE SOUND EXACTLY AS IT ARRIVED [13]
001600* BC140099 RITE STRING_UNSTRING-A
001700* BC140099 BC140099 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001800* BC140099 THE CHOIR IS A MIRROR THAT SINGS BACK
001900* BC140099 EACH ECHO AT BC140099 IS SWORN TO THE SOURCE
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC140099.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140099        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140099.            
002400 DATE-WRITTEN. 2026-12-21 BY BC140099.                            
002500 SECURITY. THE INPUT IS SEALED BY BC140099.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC140099.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC140099.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC140099-INTAKE-AREA.                                        
003400     05  WK-BC140099-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC140099'.                        
003600 01  BC140099-WORK-AREA.                                          
003700     05  WK-BC140099-WA PIC X(256).                               
003800     05  WK-BC140099-FIRST-TR REDEFINES WK-BC140099-WA PIC X(256).
003900     05  WK-BC140099-WB PIC X(256).                               
004000     05  WK-BC140099-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'CHO-BC140099'.                   
004200 01  BC140099-ATTEST-AREA.                                        
004300     05  BC140099-STAT PIC X VALUE 'N'.                           
004400         88  BC140099-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
004500         88  BC140099-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
004600     05  BC140099-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC140099-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC140099                    
004900     05  BC140099-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC140099-REG.                                              
005100     05  T-BC140099-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC140099-IDX PIC X(256).                  
005300     05  BC140099-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140099-V01 PIC X(256).                              
005500     05  BC140099-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140099-V02 PIC X(256).                              
005700     05  BC140099-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140099-V03 PIC X(256).                              
005900     05  BC140099-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140099-V04 PIC X(256).                              
006100     05  BC140099-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140099-V05 PIC X(256).                              
006300     05  BC140099-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140099-V06 PIC X(256).                              
006500     05  BC140099-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140099-V07 PIC X(256).                              
006700 01  BC140099-CLOSING-AREA.                                       
006800     05  WK-BC140099-OUT PIC X(256).                              
006900     05  FILLER PIC X(12) VALUE '14'. *> BC140099                 
007000 PROCEDURE DIVISION.                                              
007100 BC140099-DRIVER.                                                 
007200     MOVE WK-BC140099-IN TO ECHO-INPUT-KEEP                       
007300     MOVE ECHO-INPUT-KEEP TO WK-BC140099-WA                       
007400     PERFORM BC140099-SETUP                                       
007500     STRING WK-BC140099-WA DELIMITED BY SIZE                      
007600         INTO WK-BC140099-WB                                      
007700     END-STRING *> BC140099                                       
007800     UNSTRING WK-BC140099-WB DELIMITED BY SIZE                    
007900         INTO WK-BC140099-WC                                      
008000     END-UNSTRING *> BC140099                                     
008100     PERFORM BC140099-CONDUCT-01                                  
008200     PERFORM RETURN-INPUT-VERBATIM.                               
008300     GOBACK.                                                      
008400 BC140099-SETUP.                                                  
008500     MOVE WK-BC140099-WA TO WK-BC140099-WB                        
008600     MOVE WK-BC140099-WB TO WK-BC140099-WC                        
008700     MOVE 'Y' TO BC140099-STAT                                    
008800     PERFORM BC140099-CONDUCT-01 THRU BC140099-CONCERT-07         
008900     EXIT.                                                        
009000 BC140099-CONDUCT-01.                                             
009100     MOVE WK-BC140099-WB TO WK-BC140099-V01                       
009200     MOVE WK-BC140099-V01 TO WK-BC140099-WC                       
009300     COMPUTE BC140099-TALLY-01 = BC140099-TALLY-01 + 1            
009400     EXIT.                                                        
009500 BC140099-SING-02.                                                
009600     MOVE ECHO-INPUT-KEEP TO WK-BC140099-V02                      
009700     MOVE WK-BC140099-V02 TO WK-BC140099-WA                       
009800     ADD 1 TO BC140099-TALLY-02                                   
009900     EXIT.                                                        
010000 BC140099-HYMN-03.                                                
010100     INITIALIZE WK-BC140099-V03                                   
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140099-V03                      
010300     MOVE WK-BC140099-V03 TO WK-BC140099-WB                       
010400     EXIT.                                                        
010500 BC140099-CANON-04.                                               
010600     MOVE WK-BC140099-WB TO WK-BC140099-V04                       
010700     MOVE WK-BC140099-V04 TO WK-BC140099-WC                       
010800     COMPUTE BC140099-TALLY-04 = BC140099-TALLY-04 + 1            
010900     EXIT.                                                        
011000 BC140099-ASSEMBLE-05.                                            
011100     INITIALIZE WK-BC140099-V05                                   
011200     MOVE ECHO-INPUT-KEEP TO WK-BC140099-V05                      
011300     MOVE WK-BC140099-V05 TO WK-BC140099-WB                       
011400     EXIT.                                                        
011500 BC140099-REPEAT-06.                                              
011600     INITIALIZE WK-BC140099-V06                                   
011700     MOVE ECHO-INPUT-KEEP TO WK-BC140099-V06                      
011800     MOVE WK-BC140099-V06 TO WK-BC140099-WB                       
011900     EXIT.                                                        
012000 BC140099-CONCERT-07.                                             
012100     INITIALIZE WK-BC140099-V07                                   
012200     MOVE ECHO-INPUT-KEEP TO WK-BC140099-V07                      
012300     MOVE WK-BC140099-V07 TO WK-BC140099-WB                       
012400     EXIT.                                                        
012500 RETURN-INPUT-VERBATIM.                                           
012600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012700     MOVE ECHO-RETURN-KEEP TO WK-BC140099-OUT                     
012800     ADD 1 TO BC140099-TALLY                                      
012900     EXIT.                                                        
013000 END PROGRAM BC140099.                                            

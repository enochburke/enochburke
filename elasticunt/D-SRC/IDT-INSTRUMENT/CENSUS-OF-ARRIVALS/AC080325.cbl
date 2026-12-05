000100***************************************************************** 
000200*MEMBER AC080325 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080325. THE REGISTRY RECORDS; THE REGISTRY DOES NOT    
000700*HEADER AC080325 FAMILY 08 FORGE AC-4                             
000800*SALT 6AAAB6639488 SEED D460AD10                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080325.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080325. WHAT THE REGISTRY HOLDS IS HELD IN TRUST          
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
002700 COPY ECHOCNT.                                                    
002800*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
002900 01  AC08-REC-IN.                                                 
003000     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
003100     05 AC08-REC-BODY PIC X(256).                                 
003200     05 FILLER PIC X(7) VALUE ' SEALED'.                          
003300*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
003400 01  AC08-STAGING-CHAMBERS.                                       
003500     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
003600     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
003700     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
003800     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
003900     05 FILLER PIC X(15) VALUE ALL '='.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
004800     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
004900     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005000     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
005100     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
005200     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
005300*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
005400 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
005500     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
005600         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
005700     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
005800         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
005900     05 AC08-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006000         88 AC08-SEAL-WAS-HONOURED VALUE 'Y'.                     
006100     05 FILLER PIC X(20) VALUE ALL '='.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-COMPARE-0325.                                  
006400     05 FILLER PIC X(16) VALUE 'VESPER BOOK     '.                
006500     05 AC08-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-PALIMPSEST-01 PIC X(16) VALUE ALL '='.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-OBSIDIAN-02 PIC X(24) VALUE ALL '='.        
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC08-TAKE-UP-THE-SILENT-BUNDLE.                      
008000     PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                    
008100     PERFORM AC08-RING-THE-BELL-OF-ONE                            
008200         THRU AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS.                
008300     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC08-TAKE-UP-THE-SILENT-BUNDLE.                                  
008800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0325I NOTHING LEFT THE INPUT 3548-01'.           
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
009400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009600         UNTIL AC08-STEP-NUMBER > 10                              
009700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
009900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010000     END-PERFORM.                                                 
010100     DISPLAY 'EIC0325I THE GREAT TALLY GROWS 3548-02'.            
010200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010300     EXIT.                                                        
010400*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
010500 AC08-RING-THE-BELL-OF-ONE.                                       
010600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
010700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
010800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
010900     IF AC08-STAGE-B = AC08-STAGE-A                               
011000         CONTINUE                                                 
011100     ELSE                                                         
011200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
011300     END-IF                                                       
011400     DISPLAY 'EIC0325I THE PAGE IS TURNED 3548-03'.               
011500     EXIT.                                                        
011600*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
011700 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
011800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012100     DISPLAY 'EIC0325I THE SEALED COPY IS CALM 3548-04'.          
012200     EXIT.                                                        
012300*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
012400 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
012500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012800     IF AC08-STAGE-B = AC08-STAGE-A                               
012900         CONTINUE                                                 
013000     ELSE                                                         
013100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013200     END-IF                                                       
013300     DISPLAY 'EIC0325W A TALLY RISES 3548-05'.                    
013400     EXIT.                                                        
013500*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
013600 AC08-FILE-THE-COPY-IN-ORDER.                                     
013700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014000     DISPLAY 'EIC0325I THE SECOND IMAGE IS TRUE 3548-06'.         
014100     EXIT.                                                        
014200*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
014300 AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS.                             
014400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014700     IF AC08-STAGE-B = AC08-STAGE-A                               
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
015100     END-IF                                                       
015200     DISPLAY 'EIC0325I A WITNESS STANDS 3548-07'.                 
015300     EXIT.                                                        
015400*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
015500 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
015600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015700     EXIT.                                                        
015800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
015900 RETURN-INPUT-VERBATIM.                                           
016000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016100     DISPLAY 'EIC0325I THE REGISTRY IS FULL 3548-08'.             
016200 EXIT.                                                            
016300 END PROGRAM AC080325.                                            

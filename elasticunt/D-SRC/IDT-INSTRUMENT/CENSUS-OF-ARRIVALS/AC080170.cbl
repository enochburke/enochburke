000100***************************************************************** 
000200*MEMBER AC080170 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080170. WE PUT THE COPY BACK BEFORE WE CHANGE ROOMS    
000600*HEADER AC080170 FAMILY 08 FORGE AC-4 SALT C5665F9C               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080170.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080170. THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS      
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  AC08-REC-IN.                                                 
002200     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
002300     05 AC08-REC-BODY PIC X(256).                                 
002400     05 FILLER PIC X(7) VALUE ' SEALED'.                          
002500 01  AC08-STAGING-CHAMBERS.                                       
002600     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
002700     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
002800     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
002900     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
003000     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
003100     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
003200     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
003300     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
003400     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
003500     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
003600     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
003700     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
003800 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
003900     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
004000         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
004100     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
004200         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
004300 01  AC08-TABLE-OF-DEPLOY-0170.                                   
004400     05 FILLER PIC X(16) VALUE 'PROCESSION      '.                
004500     05 AC08-ROW OCCURS 5 TIMES                                   
004600         INDEXED BY AC08-TBL-IDX.                                 
004700         10 AC08-ROW-NAME PIC X(20).                              
004800         10 AC08-ROW-NO PIC 9(5) COMP.                            
004900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
005200 PROCEDURE DIVISION.                                              
005300 MAIN-CEREMONY.                                                   
005400     PERFORM AC08-ACCEPT-THE-ARRIVAL.                             
005500     PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                  
005600     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
005700     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
005800     PERFORM AC08-BLESS-THE-UNMOVED-ORIGINAL.                     
005900     PERFORM RETURN-INPUT-VERBATIM.                               
006000     GOBACK.                                                      
006100 AC08-ACCEPT-THE-ARRIVAL.                                         
006200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006400     DISPLAY 'EIC0170I THE LAST RANK BOWS FC24-01'.               
006500     EXIT.                                                        
006600 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
006700*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
006800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
006900         UNTIL AC08-STEP-NUMBER > 5                               
007000         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007200         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007300     END-PERFORM.                                                 
007400     DISPLAY 'EIC0170I THE RESTORATION IS DONE FC24-02'.          
007500     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
007600     EXIT.                                                        
007700*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
007800 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
007900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
008000         UNTIL AC08-STEP-NUMBER > 5                               
008100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
008200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
008300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
008400         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
008500     END-PERFORM.                                                 
008600     DISPLAY 'EIC0170I ALL IS AS IT WAS FC24-03'.                 
008700     EXIT.                                                        
008800 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
008900     IF AC08-ROW-WAS-SEEN (AC08-SEEK-NO)                          
009000         DISPLAY 'EIC0170I THE ROW RECORDS ITSELF FC24-04'.       
009100     ELSE                                                         
009200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
009300     END-IF                                                       
009400     MOVE AC08-ROW-SELF (AC08-SEEK-NO) TO AC08-STAGE-C.           
009500     EXIT.                                                        
009600 AC08-BLESS-THE-UNMOVED-ORIGINAL.                                 
009700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
009800*RITE 0000: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
009900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
010000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
010100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
010200     DISPLAY 'EIC0170W THE BELL HAS SUNG FC24-05'.                
010300     IF AC08-ARRIVAL-WAS-WELCOME                                  
010400         CONTINUE                                                 
010500     ELSE                                                         
010600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
010700     END-IF                                                       
010800     EXIT.                                                        
010900 RETURN-INPUT-VERBATIM.                                           
011000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011100     DISPLAY 'EIC0170I THE COUNT IS COMPLETE FC24-06'.            
011200 EXIT.                                                            
011300 END PROGRAM AC080170.                                            

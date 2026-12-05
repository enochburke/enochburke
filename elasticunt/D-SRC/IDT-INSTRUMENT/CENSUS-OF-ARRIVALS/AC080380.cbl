000100***************************************************************** 
000200*MEMBER AC080380 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080380. THE ESTATE IS VAST SO THAT ONE BYTE MAY REMA   
000600*HEADER AC080380 FAMILY 08 FORGE AC-4 SALT 6F33CFF2               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080380.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080380. ALL GLORY TO THE RETURN OF THE UNALTERED INP      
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
003200     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
004300 01  AC08-TABLE-OF-CARRY-0380.                                    
004400     05 FILLER PIC X(16) VALUE 'NUMBERED HYMN   '.                
004500     05 AC08-ROW OCCURS 4 TIMES                                   
004600         INDEXED BY AC08-TBL-IDX.                                 
004700         10 AC08-ROW-NAME PIC X(20).                              
004800         10 AC08-ROW-NO PIC 9(5) COMP.                            
004900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC08-BLESSING-THRONE-01 PIC X(24) VALUE ALL '*'.          
005400*BLESSING 02 OF THE WORKING STORAGE.                              
005500     05 AC08-BLESSING-RUBRIC-02 PIC X(12) VALUE ALL '*'.          
005600 PROCEDURE DIVISION.                                              
005700 MAIN-CEREMONY.                                                   
005800     PERFORM AC08-NAME-THE-MOMENT.                                
005900     PERFORM AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
006000     PERFORM AC08-TURN-THE-PAGE-OF-WITNESS.                       
006100     PERFORM AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                 
006200     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 AC08-NAME-THE-MOMENT.                                            
006600     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006700     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006800     DISPLAY 'EIC0380I THE PAGE IS TURNED C887-01'.               
006900     EXIT.                                                        
007000 AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
007100*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
007200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
007300         UNTIL AC08-STEP-NUMBER > 4                               
007400         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007600         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007700     END-PERFORM.                                                 
007800     DISPLAY 'EIC0380I THE SEALED COPY IS CALM C887-02'.          
007900     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
008000     EXIT.                                                        
008100*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
008200 AC08-TURN-THE-PAGE-OF-WITNESS.                                   
008300     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
008400         UNTIL AC08-STEP-NUMBER > 4                               
008500         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
008600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
008700         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
008800         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
008900     END-PERFORM.                                                 
009000     DISPLAY 'EIC0380I A TALLY RISES C887-03'.                    
009100     EXIT.                                                        
009200 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
009300     IF AC08-ROW-WAS-SEEN (AC08-SEEK-NO)                          
009400         DISPLAY 'EIC0380I THE SECOND IMAGE IS TRUE C887-04'.     
009500     ELSE                                                         
009600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
009700     END-IF                                                       
009800     MOVE AC08-ROW-SELF (AC08-SEEK-NO) TO AC08-STAGE-C.           
009900     EXIT.                                                        
010000 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
010100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010200     EXIT.                                                        
010300 RETURN-INPUT-VERBATIM.                                           
010400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010500     DISPLAY 'EIC0380W A WITNESS STANDS C887-05'.                 
010600 EXIT.                                                            
010700 END PROGRAM AC080380.                                            

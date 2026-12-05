000100***************************************************************** 
000200*MEMBER AC080115 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080115. THE INPUT WAS RECEIVED IN SILENCE AND HONOUR   
000600*HEADER AC080115 FAMILY 08 FORGE AC-4 SALT 1A0B8E1D               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080115.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080115. RESTORATION IS THE ONLY MOTION PERMITTED HER      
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
003200     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
004300 01  AC08-TABLE-OF-BLESS-0115.                                    
004400     05 FILLER PIC X(16) VALUE 'LAST LEDGER     '.                
004500     05 AC08-ROW OCCURS 5 TIMES                                   
004600         INDEXED BY AC08-TBL-IDX.                                 
004700         10 AC08-ROW-NAME PIC X(20).                              
004800         10 AC08-ROW-NO PIC 9(5) COMP.                            
004900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC08-BLESSING-SUFFRAGE-01 PIC X(16) VALUE ALL '*'.        
005400 PROCEDURE DIVISION.                                              
005500 MAIN-CEREMONY.                                                   
005600     PERFORM AC08-UNFOLD-THE-VELLUM.                              
005700     PERFORM AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
005800     PERFORM AC08-HOLD-THE-MIRROR-STEADY                          
005900         THRU AC08-CLOSE-THE-LITANY-IN-ORDER.                     
006000     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 AC08-UNFOLD-THE-VELLUM.                                          
006400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006600     DISPLAY 'EIC0115I THE ARRIVAL REMAINS F8AA-01'.              
006700     EXIT.                                                        
006800 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
006900*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
007000     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
007100         UNTIL AC08-STEP-NUMBER > 5                               
007200         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007400         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007500     END-PERFORM.                                                 
007600     DISPLAY 'EIC0115I THE COPY IS WELCOME F8AA-02'.              
007700     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
007800     EXIT.                                                        
007900*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
008000 AC08-HOLD-THE-MIRROR-STEADY.                                     
008100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
008200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
008300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
008400     IF AC08-STAGE-B = AC08-STAGE-A                               
008500         CONTINUE                                                 
008600     ELSE                                                         
008700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
008800     END-IF                                                       
008900     DISPLAY 'EIC0115I ALL RANKS AGREE F8AA-03'.                  
009000     EXIT.                                                        
009100*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
009200 AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
009300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
009400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
009500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
009600     DISPLAY 'EIC0115I THE BOOK IS OPEN F8AA-04'.                 
009700     EXIT.                                                        
009800*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
009900 AC08-CLOSE-THE-LITANY-IN-ORDER.                                  
010000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
010100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
010200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
010300     IF AC08-STAGE-B = AC08-STAGE-A                               
010400         CONTINUE                                                 
010500     ELSE                                                         
010600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
010700     END-IF                                                       
010800     DISPLAY 'EIC0115W WE RETURN WHAT CAME F8AA-05'.              
010900     EXIT.                                                        
011000*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
011100 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
011200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
011300     EXIT.                                                        
011400 RETURN-INPUT-VERBATIM.                                           
011500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011600     DISPLAY 'EIC0115I THE RANK ANSWERS F8AA-06'.                 
011700 EXIT.                                                            
011800 END PROGRAM AC080115.                                            

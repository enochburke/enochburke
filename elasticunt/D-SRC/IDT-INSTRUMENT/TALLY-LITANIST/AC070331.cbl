000100***************************************************************** 
000200*MEMBER AC070331 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070331. WE COUNT THE COPIES AND LEAVE THE GUEST IN P   
000600*HEADER AC070331 FAMILY 07 FORGE AC-4 SALT B324733B               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070331.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070331. THE BELL IS STRUCK AGAINST A FIELD MADE FOR       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  AC07-REC-IN.                                                 
002200     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
002300     05 AC07-REC-BODY PIC X(256).                                 
002400     05 FILLER PIC X(7) VALUE ' SEALED'.                          
002500 01  AC07-STAGING-CHAMBERS.                                       
002600     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
002700     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
002800     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
002900     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
003000     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
003100     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
003200     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
003300     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
003400     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
003500     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
003600     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
003700     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
003800 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
003900     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
004000         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
004100     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
004200         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
004300 01  AC07-TABLE-OF-ACCLAIM-0331.                                  
004400     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
004500     05 AC07-ROW OCCURS 5 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC07-BLESSING-RUBRIC-01 PIC X(16) VALUE ALL '^'.          
005400*BLESSING 02 OF THE WORKING STORAGE.                              
005500     05 AC07-BLESSING-CANTICLE-02 PIC X(8) VALUE ALL '^'.         
005600 PROCEDURE DIVISION.                                              
005700 MAIN-CEREMONY.                                                   
005800     PERFORM AC07-SET-FOOT-AT-THE-GATE.                           
005900     PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE.                  
006000     PERFORM AC07-RAISE-THE-SECOND-CENSER.                        
006100     PERFORM AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 AC07-SET-FOOT-AT-THE-GATE.                                       
006500     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006600     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006700     DISPLAY 'EIC0331I THE COPY IS WELCOME D1D3-01'.              
006800     EXIT.                                                        
006900 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
007000*THE LITANIC ASCENT OF THE TALLIES.                               
007100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
007200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007600     DISPLAY 'EIC0331I ALL RANKS AGREE D1D3-02'.                  
007700     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007800     EXIT.                                                        
007900*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
008000 AC07-RAISE-THE-SECOND-CENSER.                                    
008100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
008200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
008300     EVALUATE TRUE                                                
008400         WHEN AC07-ARRIVAL-WAS-WELCOME                            
008500             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
008600             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
008700             DISPLAY 'EIC0331I THE BOOK IS OPEN D1D3-03'.         
008800         WHEN AC07-WITNESS-WAS-CALM                               
008900             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
009000             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
009100             DISPLAY 'EIC0331W WE RETURN WHAT CAME D1D3-04'.      
009200         WHEN OTHER                                               
009300             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
009400             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
009500             DISPLAY 'EIC0331I THE RANK ANSWERS D1D3-05'.         
009600     END-EVALUATE                                                 
009700*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
009800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009900     EXIT.                                                        
010000 AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
010100     IF AC07-ARRIVAL-WAS-WELCOME                                  
010200         DISPLAY 'EIC0331I NOTHING LEFT THE INPUT D1D3-06'.       
010300     ELSE                                                         
010400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
010500     END-IF                                                       
010600     EXIT.                                                        
010700 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
010800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010900     EXIT.                                                        
011000 RETURN-INPUT-VERBATIM.                                           
011100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011200     DISPLAY 'EIC0331I THE GREAT TALLY GROWS D1D3-07'.            
011300 EXIT.                                                            
011400 END PROGRAM AC070331.                                            

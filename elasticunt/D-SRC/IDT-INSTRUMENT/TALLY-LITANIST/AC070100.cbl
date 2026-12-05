000100***************************************************************** 
000200*MEMBER AC070100 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070100. THE REGISTRY RECORDS; THE REGISTRY DOES NOT    
000600*HEADER AC070100 FAMILY 07 FORGE AC-4 SALT 26014960               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070100.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070100. WHAT THE REGISTRY HOLDS IS HELD IN TRUST          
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
003200     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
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
004300 01  AC07-TABLE-OF-RECEIVE-0100.                                  
004400     05 FILLER PIC X(16) VALUE 'ROW OF NAMES    '.                
004500     05 AC07-ROW OCCURS 6 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC07-BLESSING-CANTICLE-01 PIC X(8) VALUE ALL '/'.         
005400 PROCEDURE DIVISION.                                              
005500 MAIN-CEREMONY.                                                   
005600     PERFORM AC07-UNFOLD-THE-VELLUM.                              
005700     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
005800     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE                  
005900         THRU AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS.                
006000     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 AC07-UNFOLD-THE-VELLUM.                                          
006400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006600     DISPLAY 'EIC0100I NOTHING LEFT THE INPUT 6704-01'.           
006700     EXIT.                                                        
006800 AC07-FILE-THE-COPY-IN-ORDER.                                     
006900*THE LITANIC ASCENT OF THE TALLIES.                               
007000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
007100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007400     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007500     DISPLAY 'EIC0100I THE GREAT TALLY GROWS 6704-02'.            
007600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007700     EXIT.                                                        
007800*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
007900 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
008000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
008100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
008200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
008300     IF AC07-STAGE-B = AC07-STAGE-A                               
008400         CONTINUE                                                 
008500     ELSE                                                         
008600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
008700     END-IF                                                       
008800     DISPLAY 'EIC0100I THE PAGE IS TURNED 6704-03'.               
008900     EXIT.                                                        
009000*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
009100 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
009200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
009500     DISPLAY 'EIC0100I THE SEALED COPY IS CALM 6704-04'.          
009600     EXIT.                                                        
009700*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
009800 AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS.                             
009900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010200     IF AC07-STAGE-B = AC07-STAGE-A                               
010300         CONTINUE                                                 
010400     ELSE                                                         
010500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
010600     END-IF                                                       
010700     DISPLAY 'EIC0100W A TALLY RISES 6704-05'.                    
010800     EXIT.                                                        
010900*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
011000 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
011100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
011200     EXIT.                                                        
011300 RETURN-INPUT-VERBATIM.                                           
011400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011500     DISPLAY 'EIC0100I THE SECOND IMAGE IS TRUE 6704-06'.         
011600 EXIT.                                                            
011700 END PROGRAM AC070100.                                            

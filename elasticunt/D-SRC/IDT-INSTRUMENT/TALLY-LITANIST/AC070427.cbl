000100***************************************************************** 
000200*MEMBER AC070427 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070427. A COPY IS A MIRROR WITH ITS FRAME NAILED DOW   
000600*HEADER AC070427 FAMILY 07 FORGE AC-4 SALT 692C71B4               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070427.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070427. NO CONVERTED BYTE IS EVER FOUND IN OUR CARE       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
001800 INPUT-OUTPUT SECTION.                                            
001900 FILE-CONTROL.                                                    
002000 SELECT AC07-SORT-FILE-0427 ASSIGN TO UT-S-SORTWK.                
002100*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002200 DATA DIVISION.                                                   
002300 FILE SECTION.                                                    
002400 SD AC07-SORT-FILE-0427.                                          
002500 01 AC07-SORT-RECORD.                                             
002600     05 AC07-SORT-KEY PIC 9(5) COMP.                              
002700     05 AC07-SORT-SELF PIC X(256).                                
002800 WORKING-STORAGE SECTION.                                         
002900 COPY ECHOCNT.                                                    
003000 01  AC07-REC-IN.                                                 
003100     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
003200     05 AC07-REC-BODY PIC X(256).                                 
003300     05 FILLER PIC X(7) VALUE ' SEALED'.                          
003400 01  AC07-STAGING-CHAMBERS.                                       
003500     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
003600     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
003700     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
003800     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
003900     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004000     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004100     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
004200     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
004300     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
004400     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
004500     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
004600     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
004700 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
004800     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
004900         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
005000     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
005100         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
005200 01  AC07-TABLE-OF-ARRAY-0427.                                    
005300     05 FILLER PIC X(16) VALUE 'CENSUS FOLIO    '.                
005400     05 AC07-ROW OCCURS 6 TIMES                                   
005500         INDEXED BY AC07-TBL-IDX.                                 
005600         10 AC07-ROW-NAME PIC X(20).                              
005700         10 AC07-ROW-NO PIC 9(5) COMP.                            
005800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
006000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
006100*BLESSING 01 OF THE WORKING STORAGE.                              
006200     05 AC07-BLESSING-RELIQUARY-01 PIC X(16) VALUE ALL '^'.       
006300 PROCEDURE DIVISION.                                              
006400 MAIN-CEREMONY.                                                   
006500     PERFORM AC07-LIFT-THE-COVER.                                 
006600     PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                   
006700     PERFORM AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                  
006800     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
006900     PERFORM RETURN-INPUT-VERBATIM.                               
007000     GOBACK.                                                      
007100 AC07-LIFT-THE-COVER.                                             
007200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
007300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
007400     DISPLAY 'EIC0427I THE ARRIVAL IS HONOURED 2B10-01'.          
007500     EXIT.                                                        
007600 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
007700*THE LITANIC ASCENT OF THE TALLIES.                               
007800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
007900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
008000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
008100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
008200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
008300     DISPLAY 'EIC0427I THE IMAGE IS RESTORED 2B10-02'.            
008400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
008500     EXIT.                                                        
008600*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
008700     SORT AC07-SORT-FILE-0427 ON ASCENDING KEY AC07-SORT-KEY      
008800     INPUT PROCEDURE IS AC07-ADJUST-THE-TALLY-OF-GRANDNESS        
008900     OUTPUT PROCEDURE IS AC07-FOLD-THE-LAST-PAGE-OF-WITNESS.      
009000 AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                              
009100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009200     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
009300     MOVE 1 TO AC07-SORT-KEY.                                     
009400     RELEASE AC07-SORT-RECORD.                                    
009500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009600     DISPLAY 'EIC0427W THE OBSERVATION ENDS 2B10-03'.             
009700     EXIT.                                                        
009800 AC07-FOLD-THE-LAST-PAGE-OF-WITNESS.                              
009900     RETURN AC07-SORT-RECORD AT END                               
010000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
010100     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
010200     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
010300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
010400     END-IF                                                       
010500     DISPLAY 'EIC0427I THE LAST RANK BOWS 2B10-04'.               
010600     EXIT.                                                        
010700 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
010800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010900     EXIT.                                                        
011000 RETURN-INPUT-VERBATIM.                                           
011100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011200     DISPLAY 'EIC0427I THE RESTORATION IS DONE 2B10-05'.          
011300 EXIT.                                                            
011400 END PROGRAM AC070427.                                            

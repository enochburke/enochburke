000100***************************************************************** 
000200*MEMBER AC080346 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080346. A COPY IS A MIRROR WITH ITS FRAME NAILED DOW   
000600*HEADER AC080346 FAMILY 08 FORGE AC-4 SALT 2B8120D9               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080346.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080346. NO CONVERTED BYTE IS EVER FOUND IN OUR CARE       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
001800 INPUT-OUTPUT SECTION.                                            
001900 FILE-CONTROL.                                                    
002000 SELECT AC08-SORT-FILE-0346 ASSIGN TO UT-S-SORTWK.                
002100*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002200 DATA DIVISION.                                                   
002300 FILE SECTION.                                                    
002400 SD AC08-SORT-FILE-0346.                                          
002500 01 AC08-SORT-RECORD.                                             
002600     05 AC08-SORT-KEY PIC 9(5) COMP.                              
002700     05 AC08-SORT-SELF PIC X(256).                                
002800 WORKING-STORAGE SECTION.                                         
002900 COPY ECHOCNT.                                                    
003000 01  AC08-REC-IN.                                                 
003100     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
003200     05 AC08-REC-BODY PIC X(256).                                 
003300     05 FILLER PIC X(7) VALUE ' SEALED'.                          
003400 01  AC08-STAGING-CHAMBERS.                                       
003500     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
003600     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
003700     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
003800     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
003900     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004000     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004100     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
004200     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
004300     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
004400     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
004500     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
004600     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
004700 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
004800     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
004900         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
005000     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
005100         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
005200 01  AC08-TABLE-OF-SEAL-0346.                                     
005300     05 FILLER PIC X(16) VALUE 'WITNESS ROLL    '.                
005400     05 AC08-ROW OCCURS 4 TIMES                                   
005500         INDEXED BY AC08-TBL-IDX.                                 
005600         10 AC08-ROW-NAME PIC X(20).                              
005700         10 AC08-ROW-NO PIC 9(5) COMP.                            
005800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
006000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
006100 PROCEDURE DIVISION.                                              
006200 MAIN-CEREMONY.                                                   
006300     PERFORM AC08-OPEN-THE-REGISTER.                              
006400     PERFORM AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
006500     PERFORM AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
006600     PERFORM AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
006700     PERFORM RETURN-INPUT-VERBATIM.                               
006800     GOBACK.                                                      
006900 AC08-OPEN-THE-REGISTER.                                          
007000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
007100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
007200     DISPLAY 'EIC0346I THE ARRIVAL IS HONOURED BF2D-01'.          
007300     EXIT.                                                        
007400 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
007500*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
007600     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
007700         UNTIL AC08-STEP-NUMBER > 4                               
007800         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
008000         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
008100     END-PERFORM.                                                 
008200     DISPLAY 'EIC0346I THE IMAGE IS RESTORED BF2D-02'.            
008300     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
008400     EXIT.                                                        
008500*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
008600     SORT AC08-SORT-FILE-0346 ON ASCENDING KEY AC08-SORT-KEY      
008700     INPUT PROCEDURE IS AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK    
008800     OUTPUT PROCEDURE IS AC08-BRING-THE-HALLS-TO-ONE-ROOM.        
008900 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
009000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
009100     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
009200     MOVE 1 TO AC08-SORT-KEY.                                     
009300     RELEASE AC08-SORT-RECORD.                                    
009400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
009500     DISPLAY 'EIC0346I THE OBSERVATION ENDS BF2D-03'.             
009600     EXIT.                                                        
009700 AC08-BRING-THE-HALLS-TO-ONE-ROOM.                                
009800     RETURN AC08-SORT-RECORD AT END                               
009900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
010000     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
010100     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
010200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
010300     END-IF                                                       
010400     DISPLAY 'EIC0346W THE LAST RANK BOWS BF2D-04'.               
010500     EXIT.                                                        
010600 AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
010700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010800     EXIT.                                                        
010900 RETURN-INPUT-VERBATIM.                                           
011000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011100     DISPLAY 'EIC0346I THE RESTORATION IS DONE BF2D-05'.          
011200 EXIT.                                                            
011300 END PROGRAM AC080346.                                            

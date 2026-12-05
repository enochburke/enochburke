000100***************************************************************** 
000200*MEMBER AC080264 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080264. THE ESTATE IS VAST SO THAT ONE BYTE MAY REMA   
000600*HEADER AC080264 FAMILY 08 FORGE AC-4 SALT FF39BB09               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080264.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080264. ALL GLORY TO THE RETURN OF THE UNALTERED INP      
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
003200     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
004300 01  AC08-TABLE-OF-SUMMON-0264.                                   
004400     05 FILLER PIC X(16) VALUE 'OPEN CANON      '.                
004500     05 AC08-ROW OCCURS 4 TIMES                                   
004600         INDEXED BY AC08-TBL-IDX.                                 
004700         10 AC08-ROW-NAME PIC X(20).                              
004800         10 AC08-ROW-NO PIC 9(5) COMP.                            
004900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
005200 PROCEDURE DIVISION.                                              
005300 MAIN-CEREMONY.                                                   
005400     PERFORM AC08-WITNESS-THE-COMING.                             
005500     PERFORM AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
005600     PERFORM AC08-TURN-THE-PAGE-OF-WITNESS.                       
005700     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
005800     PERFORM RETURN-INPUT-VERBATIM.                               
005900     GOBACK.                                                      
006000 AC08-WITNESS-THE-COMING.                                         
006100     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006200     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006300     DISPLAY 'EIC0264W THE PAGE IS TURNED B472-01'.               
006400     EXIT.                                                        
006500 AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
006600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
006700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
006800         UNTIL AC08-STEP-NUMBER > 4                               
006900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007200     END-PERFORM.                                                 
007300     DISPLAY 'EIC0264I THE SEALED COPY IS CALM B472-02'.          
007400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
007500     EXIT.                                                        
007600*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
007700 AC08-TURN-THE-PAGE-OF-WITNESS.                                   
007800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
007900         UNTIL AC08-STEP-NUMBER > AC08-STEP-LIMIT                 
008000         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
008100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
008200         MOVE AC08-STAGE-A TO AC08-STAGE-B                        
008300         IF AC08-STAGE-B NOT = AC08-STAGE-A                       
008400             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
008500         END-IF                                                   
008600         MOVE AC08-STAGE-B TO AC08-STAGE-A                        
008700     END-PERFORM.                                                 
008800     EXIT.                                                        
008900 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
009000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
009100     EXIT.                                                        
009200 RETURN-INPUT-VERBATIM.                                           
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009400     DISPLAY 'EIC0264I A TALLY RISES B472-03'.                    
009500 EXIT.                                                            
009600 END PROGRAM AC080264.                                            

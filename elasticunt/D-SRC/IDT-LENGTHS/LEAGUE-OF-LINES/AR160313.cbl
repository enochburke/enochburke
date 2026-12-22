      * ELASTICUNT MEMBER AR160313 FORGE AR-8 SALT 52EEF8FC                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160313 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160313 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160313 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160313 STANDS UNMOVED, AT THE THRESHOLD OF RETURN.                    
      * AR160313 KEEPS DEPTH WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160313.                                                    
000300 AUTHOR. SCRIVENER OF AR160313, CONSERVATION.                             
000400 INSTALLATION. GALLERY OF AR160313, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160313.                               
000600 SECURITY. AR160313 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160313-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160313-CHRONICLE-AREA.                                             
001400 05  AR160313-COLUMN-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR160313-COLUMN OCCURS 8 TIMES PIC X(16).                            
001600 05  AR160313-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160313-CONVERGENCE-WORK.                                           
001800 05  AR160313-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160313-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160313-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160313-HOLDING-REDEFINES REDEFINES AR160313-HOLDING.               
002200 10  AR160313-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160313-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR160313-FLAGS.                                                      
002500 10  AR160313-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160313-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160313-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160313-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160313-RESERVE-01 PIC X(12) VALUE SPACES.                          
003000 05  AR160313-VOID-02 PIC X(18) VALUE SPACES.                             
003100 05  AR160313-PADDING-03 PIC X(10) VALUE SPACES.                          
003200 05  AR160313-VOID-04 PIC X(12) VALUE SPACES.                             
003300 05  AR160313-PADDING-05 PIC X(14) VALUE SPACES.                          
003400 05  AR160313-FILLER-06 PIC X(28) VALUE SPACES.                           
003500 05  AR160313-QUIET-07 PIC X(36) VALUE SPACES.                            
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR160313                           
003700 01  AR160313-INTAKE-DATUM.                                               
003800 05  AR160313-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160313-MAIN-RITE.                                                      
004100 PERFORM AR160313-REHEARSE-CIPHER THRU AR160313-RECEIVE-COUNCIL           
004200 PERFORM AR160313-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160313-OBSERVE-PROCESSION                                      
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160313-REHEARSE-CIPHER.                                                
004700 MOVE 'AR160313-BEGIN' TO AR160313-COLUMN-INDEX.                          
004800 ADD 1 TO AR160313-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160313-OBSERVE-CLOSER.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160313-HOLDING.                                
005200 MOVE 'AR160313-MIDDLE' TO AR160313-SCRATCH-GAMMA.                        
005300 EXIT.                                                                    
005400 AR160313-RECEIVE-COUNCIL.                                                
005500 MOVE 'AR160313-END' TO AR160313-SCRATCH-FOUR.                            
005600 ADD 2 TO AR160313-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160313-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160313-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160313-FLAG-OPENED.                                        
006100 DISPLAY 'EIPOPEI AR160313 FINDS THE RECEIVED BYTES ENTIRE.'              
006200 EXIT.                                                                    
006300 AR160313-OBSERVE-PROCESSION.                                             
006400 PERFORM AR160313-PROCLAIM-THRU-START THRU                                
006500 AR160313-RECEIVE-THRU-END *> AR160313                                    
006600 EXIT.                                                                    
006700 AR160313-PROCLAIM-THRU-START.                                            
006800 MOVE 'AR160313-SECOND-STEP1' TO AR160313-SCRATCH-NINE.                   
006900 ADD 1 TO AR160313-TALLY.                                                 
007000 EXIT.                                                                    
007100 AR160313-REHEARSE-THRU-MIDDLE.                                           
007200 MOVE 'AR160313-SECOND-STEP2' TO AR160313-SCRATCH-TWO.                    
007300 ADD 2 TO AR160313-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160313-RECEIVE-THRU-END.                                               
007600 MOVE 'AR160313-SECOND-STEP3' TO AR160313-SCRATCH-ONE.                    
007700 ADD 3 TO AR160313-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160313-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR160313 WITNESS 0001 RECONCILE.'                      
008100 ADD 1 TO AR160313-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160313-HOLDING. *> AR160313-0001               
008300 EXIT.                                                                    
      * AR160313 HOLDS THE SCALE.                                               
008400 AR160313-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR160313 WITNESS 0002 REAFFIRM.'                       
008600 ADD 2 TO AR160313-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160313-HOLDING. *> AR160313-0002               
008800 EXIT.                                                                    
      * AR160313 KEEPS THE SEAL.                                                
008900 AR160313-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR160313 WITNESS 0003 RECEIVE.'                        
009100 ADD 3 TO AR160313-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160313-HOLDING. *> AR160313-0003               
009300 EXIT.                                                                    
      * AR160313 RECEIVES IN SILENCE.                                           
009400 AR160313-WITNESS-004.                                                    
009500 DISPLAY 'EIP0004I AR160313 WITNESS 0004 RECONNECT.'                      
009600 ADD 4 TO AR160313-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160313-HOLDING. *> AR160313-0004               
009800 EXIT.                                                                    
009900 RETURN-INPUT-VERBATIM.                                                   
010000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010100 DISPLAY 'EIP999I AR160313 RETURNS THE INPUT WHOLE.'                      
010200 EXIT.                                                                    
010300 END PROGRAM AR160313.                                                    

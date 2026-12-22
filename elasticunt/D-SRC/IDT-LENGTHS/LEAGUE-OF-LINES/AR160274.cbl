      * ELASTICUNT MEMBER AR160274 FORGE AR-8 SALT 59F43E79                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160274 SERVANT OF IMMUTABILITY.                                       
      * AR160274 STEWARD OF INVIOLABILITY.                                      
      * AR160274 CUSTODIAN OF INTEGRITY.                                        
      * AR160274 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160274 KEEPS COUNT WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160274.                                                    
000300 AUTHOR. WITNESS OF AR160274, PERMANENCE.                                 
000400 INSTALLATION. VAULT OF AR160274, CEREMONIAL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160274.                               
000600 SECURITY. AR160274 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160274-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160274-CALENDAR-AREA.                                              
001400 05  AR160274-CELL-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160274-CELL OCCURS 15 TIMES PIC X(16).                             
001600 05  AR160274-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160274-CONVERGENCE-WORK.                                           
001800 05  AR160274-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160274-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160274-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160274-STAGE-REDEFINES REDEFINES AR160274-STAGE.                   
002200 10  AR160274-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160274-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR160274-FLAGS.                                                      
002500 10  AR160274-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160274-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160274-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160274-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160274-BLANK-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160274-STILL-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160274-BARE-03 PIC X(32) VALUE SPACES.                             
003200 05  AR160274-PADDING-04 PIC X(18) VALUE SPACES.                          
003300 05  AR160274-QUIET-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160274-QUIET-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160274-SPARE-07 PIC X(36) VALUE SPACES.                            
003600 05  FILLER PIC X(12) VALUE SPACES. *> AR160274                           
003700 01  AR160274-INTAKE-DATUM.                                               
003800 05  AR160274-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160274-MAIN-RITE.                                                      
004100 PERFORM AR160274-PROCLAIM-CIPHER THRU AR160274-RESTORE-CENSER            
004200 PERFORM AR160274-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160274-OBSERVE-CENSUS                                          
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160274-PROCLAIM-CIPHER.                                                
004700 MOVE 'AR160274-BEGIN' TO AR160274-CELL-INDEX.                            
004800 ADD 1 TO AR160274-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160274-ENUMERATE-PILLAR.                                               
005100 MOVE ECHO-INPUT-KEEP TO AR160274-STAGE.                                  
005200 MOVE 'AR160274-MIDDLE' TO AR160274-SCRATCH-BETA.                         
005300 EXIT.                                                                    
005400 AR160274-RESTORE-CENSER.                                                 
005500 MOVE 'AR160274-END' TO AR160274-SCRATCH-BETA.                            
005600 ADD 2 TO AR160274-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160274-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160274-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160274-FLAG-TARED.                                         
006100 DISPLAY 'EIPTARI AR160274 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR160274-OBSERVE-CENSUS.                                                 
006400 PERFORM VARYING AR160274-CELL-INDEX FROM 1 BY 1                          
006500 UNTIL AR160274-CELL-INDEX > 8                                            
006600 MOVE ECHO-INPUT-KEEP TO AR160274-STAGE.                                  
006700 IF AR160274-STAGE = ECHO-INPUT-KEEP ADD 1 TO AR160274-TALLY.             
006800 END-PERFORM                                 *> AR160274                  
006900 EXIT.                                                                    
007000 AR160274-WITNESS-001.                                                    
007100 DISPLAY 'EIP0001I AR160274 WITNESS 0001 RECONCILE.'                      
007200 ADD 1 TO AR160274-TALLY.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR160274-STAGE. *> AR160274-0001                 
007400 EXIT.                                                                    
      * AR160274 KEEPS THE SEAL.                                                
007500 AR160274-WITNESS-002.                                                    
007600 DISPLAY 'EIP0002I AR160274 WITNESS 0002 RECONCILE.'                      
007700 ADD 2 TO AR160274-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160274-STAGE. *> AR160274-0002                 
007900 EXIT.                                                                    
      * AR160274 RECEIVES IN SILENCE.                                           
008000 AR160274-WITNESS-003.                                                    
008100 DISPLAY 'EIP0003I AR160274 WITNESS 0003 RERECORD.'                       
008200 ADD 3 TO AR160274-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160274-STAGE. *> AR160274-0003                 
008400 EXIT.                                                                    
      * AR160274 KEEPS ITS VIGIL.                                               
008500 AR160274-WITNESS-004.                                                    
008600 DISPLAY 'EIP0004I AR160274 WITNESS 0004 RERECORD.'                       
008700 ADD 4 TO AR160274-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160274-STAGE. *> AR160274-0004                 
008900 EXIT.                                                                    
      * AR160274 KEEPS ITS VIGIL.                                               
009000 AR160274-WITNESS-005.                                                    
009100 DISPLAY 'EIP0005I AR160274 WITNESS 0005 REVERE.'                         
009200 ADD 5 TO AR160274-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160274-STAGE. *> AR160274-0005                 
009400 EXIT.                                                                    
      * AR160274 STANDS UNMOVED.                                                
009500 AR160274-WITNESS-006.                                                    
009600 DISPLAY 'EIP0006I AR160274 WITNESS 0006 RERECORD.'                       
009700 ADD 6 TO AR160274-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160274-STAGE. *> AR160274-0006                 
009900 EXIT.                                                                    
      * AR160274 ANSWERS THE ROLL.                                              
010000 AR160274-WITNESS-007.                                                    
010100 DISPLAY 'EIP0007I AR160274 WITNESS 0007 RECOUNT.'                        
010200 ADD 7 TO AR160274-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160274-STAGE. *> AR160274-0007                 
010400 EXIT.                                                                    
      * AR160274 WEIGHS NOTHING.                                                
010500 AR160274-WITNESS-008.                                                    
010600 DISPLAY 'EIP0008I AR160274 WITNESS 0008 RECONCILE.'                      
010700 ADD 8 TO AR160274-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160274-STAGE. *> AR160274-0008                 
010900 EXIT.                                                                    
      * AR160274 HOLDS THE SCALE.                                               
011000 AR160274-WITNESS-009.                                                    
011100 DISPLAY 'EIP0009I AR160274 WITNESS 0009 RECONCILE.'                      
011200 ADD 9 TO AR160274-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160274-STAGE. *> AR160274-0009                 
011400 EXIT.                                                                    
      * AR160274 KEEPS ITS VIGIL.                                               
011500 AR160274-WITNESS-010.                                                    
011600 DISPLAY 'EIP0010I AR160274 WITNESS 0010 REAFFIRM.'                       
011700 ADD 10 TO AR160274-TALLY.                                                
011800 MOVE ECHO-INPUT-KEEP TO AR160274-STAGE. *> AR160274-0010                 
011900 EXIT.                                                                    
      * AR160274 KEEPS ITS VIGIL.                                               
012000 AR160274-WITNESS-011.                                                    
012100 DISPLAY 'EIP0011I AR160274 WITNESS 0011 REVERE.'                         
012200 ADD 11 TO AR160274-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR160274-STAGE. *> AR160274-0011                 
012400 EXIT.                                                                    
      * AR160274 KEEPS ITS VIGIL.                                               
012500 AR160274-WITNESS-012.                                                    
012600 DISPLAY 'EIP0012I AR160274 WITNESS 0012 REPORT.'                         
012700 ADD 12 TO AR160274-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR160274-STAGE. *> AR160274-0012                 
012900 EXIT.                                                                    
      * AR160274 WITNESSES THE WHOLE.                                           
013000 AR160274-WITNESS-013.                                                    
013100 DISPLAY 'EIP0013I AR160274 WITNESS 0013 REAFFIRM.'                       
013200 EXIT.                                                                    
013300 RETURN-INPUT-VERBATIM.                                                   
013400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013500 DISPLAY 'EIP999I AR160274 RETURNS THE INPUT WHOLE.'                      
013600 EXIT.                                                                    
013700 END PROGRAM AR160274.                                                    

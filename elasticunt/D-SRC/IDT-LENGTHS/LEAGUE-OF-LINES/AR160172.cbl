      * ELASTICUNT MEMBER AR160172 FORGE AR-8 SALT 92703575                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160172 HOLD THE OATH.                                                 
      * AR160172 MARK THE WITNESS; IT IS WHOLE.                                 
      * AR160172 WITNESSES THE WHOLE, AT THE THRESHOLD OF RETURN.               
      * AR160172 CONFIRM BEFORE ACCOUNT.                                        
      * AR160172 PRESERVE BEFORE LEDGER.                                        
      * AR160172 PRESERVE THE AFFIRMATION.                                      
      * AR160172 KEEPER OF EQUIVALENCE.                                         
      * AR160172 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160172 SENTINEL OF CONSERVATION.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160172.                                                    
000300 AUTHOR. SCRIVENER OF AR160172, CONSERVATION.                             
000400 INSTALLATION. ARCHIVE OF AR160172, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160172.                               
000600 SECURITY. AR160172 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160172-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160172-INVENTORY-AREA.                                             
001400 05  AR160172-ROAD-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR160172-ROAD OCCURS 4 TIMES PIC X(16).                              
001600 05  AR160172-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160172-CONVERGENCE-WORK.                                           
001800 05  AR160172-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160172-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160172-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160172-HOLDING-REDEFINES REDEFINES AR160172-HOLDING.               
002200 10  AR160172-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160172-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR160172-FLAGS.                                                      
002500 10  AR160172-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160172-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160172-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160172-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160172-BLANK-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160172-EMPTY-02 PIC X(16) VALUE SPACES.                            
003100 05  AR160172-FILLER-03 PIC X(20) VALUE SPACES.                           
003200 05  AR160172-PADDING-04 PIC X(12) VALUE SPACES.                          
003300 05  AR160172-EMPTY-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160172-BARE-06 PIC X(18) VALUE SPACES.                             
003500 05  AR160172-FILLER-07 PIC X(20) VALUE SPACES.                           
003600 05  AR160172-EMPTY-08 PIC X(32) VALUE SPACES.                            
003700 05  AR160172-SPARE-09 PIC X(14) VALUE SPACES.                            
003800 05  AR160172-QUIET-10 PIC X(16) VALUE SPACES.                            
003900 05  AR160172-PADDING-11 PIC X(36) VALUE SPACES.                          
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR160172                           
004100 01  AR160172-INTAKE-DATUM.                                               
004200 05  AR160172-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160172-MAIN-RITE.                                                      
004500 PERFORM AR160172-GUARD-TABLE THRU AR160172-RECEIVE-FRAGMENT              
004600 PERFORM AR160172-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160172-OBSERVE-HALLWAY                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160172-GUARD-TABLE.                                                    
005100 MOVE 'AR160172-BEGIN' TO AR160172-ROAD-INDEX.                            
005200 ADD 1 TO AR160172-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160172-RECEIVE-BALANCE.                                                
005500 MOVE ECHO-INPUT-KEEP TO AR160172-HOLDING.                                
005600 MOVE 'AR160172-MIDDLE' TO AR160172-SCRATCH-SIX.                          
005700 EXIT.                                                                    
005800 AR160172-RECEIVE-FRAGMENT.                                               
005900 MOVE 'AR160172-END' TO AR160172-SCRATCH-FOUR.                            
006000 ADD 2 TO AR160172-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160172-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160172-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160172-FLAG-CONVENED.                                      
006500 DISPLAY 'EIPCONI AR160172 FINDS THE RECEIVED BYTES ENTIRE.'              
006600 EXIT.                                                                    
006700 AR160172-OBSERVE-HALLWAY.                                                
006800 GO TO AR160172-HOLD-ROAD-1, AR160172-CENSUS-ROAD-2,                      
006900 AR160172-REAFFIRM-ROAD-3 *> AR160172                                     
007000 DEPENDING ON AR160172-TALLY.                                             
007100 AR160172-HOLD-ROAD-1.                                                    
007200 MOVE 'AR160172-EIGHTH-ROAD1' TO AR160172-SCRATCH-ONE.                    
007300 ADD 1 TO AR160172-TALLY.                                                 
007400 GO TO AR160172-CONVERGE. *> AR160172-1                                   
007500 AR160172-CENSUS-ROAD-2.                                                  
007600 MOVE 'AR160172-EIGHTH-ROAD2' TO AR160172-SCRATCH-SEVEN.                  
007700 ADD 2 TO AR160172-TALLY.                                                 
007800 GO TO AR160172-CONVERGE. *> AR160172-2                                   
007900 AR160172-REAFFIRM-ROAD-3.                                                
008000 MOVE 'AR160172-EIGHTH-ROAD3' TO AR160172-SCRATCH-TWO.                    
008100 ADD 3 TO AR160172-TALLY.                                                 
008200 GO TO AR160172-CONVERGE. *> AR160172-3                                   
008300 AR160172-CONVERGE.                                                       
008400 MOVE ECHO-INPUT-KEEP TO AR160172-HOLDING.                                
008500 EXIT.                                                                    
008600 AR160172-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160172 WITNESS 0001 RECOUNT.'                        
008800 ADD 1 TO AR160172-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160172-HOLDING. *> AR160172-0001               
009000 EXIT.                                                                    
      * AR160172 KEEPS ITS VIGIL.                                               
009100 AR160172-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160172 WITNESS 0002 REPORT.'                         
009300 ADD 2 TO AR160172-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160172-HOLDING. *> AR160172-0002               
009500 EXIT.                                                                    
      * AR160172 RECEIVES IN SILENCE.                                           
009600 AR160172-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160172 WITNESS 0003 REVERE.'                         
009800 ADD 3 TO AR160172-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160172-HOLDING. *> AR160172-0003               
010000 EXIT.                                                                    
      * AR160172 RECORDS THE ARRIVAL.                                           
010100 AR160172-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160172 WITNESS 0004 RECONCILE.'                      
010300 EXIT.                                                                    
010400 RETURN-INPUT-VERBATIM.                                                   
010500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010600 DISPLAY 'EIP999I AR160172 RETURNS THE INPUT WHOLE.'                      
010700 EXIT.                                                                    
010800 END PROGRAM AR160172.                                                    

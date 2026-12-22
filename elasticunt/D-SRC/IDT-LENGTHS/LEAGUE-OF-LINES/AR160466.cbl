      * ELASTICUNT MEMBER AR160466 FORGE AR-8 SALT 3D4AAB9F                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160466 ANSWERS THE ROLL, IN THE PRESENCE OF THE DATUM.                
      * AR160466 RETURN BEFORE INVENTORY.                                       
      * AR160466 RETURNS IN HONOUR, ACCORDING TO THE OLD RECKONING.             
      * AR160466 AND THE LINE IS MADE WHOLE.                                    
      * AR160466 REMAINS INVIOLATE, IN THE HALL OF QUIET WITNESSES.             
      * AR160466 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160466.                                                    
000300 AUTHOR. WITNESS OF AR160466, IDENTITY.                                   
000400 INSTALLATION. OFFICE OF AR160466, WATCHFUL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160466.                               
000600 SECURITY. AR160466 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160466-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160466-REGISTER-AREA.                                              
001400 05  AR160466-RANK-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR160466-RANK OCCURS 6 TIMES PIC X(16).                              
001600 05  AR160466-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160466-CONVERGENCE-WORK.                                           
001800 05  AR160466-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160466-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160466-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160466-VESSEL-REDEFINES REDEFINES AR160466-VESSEL.                 
002200 10  AR160466-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160466-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR160466-FLAGS.                                                      
002500 10  AR160466-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160466-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160466-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160466-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160466-SPARE-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160466-QUIET-02 PIC X(10) VALUE SPACES.                            
003100 05  AR160466-BLANK-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160466-FILLER-04 PIC X(20) VALUE SPACES.                           
003300 05  AR160466-QUIET-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160466-FILLER-06 PIC X(10) VALUE SPACES.                           
003500 05  AR160466-BARE-07 PIC X(24) VALUE SPACES.                             
003600 05  AR160466-VOID-08 PIC X(14) VALUE SPACES.                             
003700 05  AR160466-FILLER-09 PIC X(10) VALUE SPACES.                           
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR160466                            
003900 01  AR160466-INTAKE-DATUM.                                               
004000 05  AR160466-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160466-MAIN-RITE.                                                      
004300 PERFORM AR160466-CENSUS-SEAL THRU AR160466-WITNESS-LEDGER                
004400 PERFORM AR160466-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160466-OBSERVE-COUNCIL                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160466-CENSUS-SEAL.                                                    
004900 MOVE 'AR160466-BEGIN' TO AR160466-RANK-INDEX.                            
005000 ADD 1 TO AR160466-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160466-CONTAIN-FRAGMENT.                                               
005300 MOVE ECHO-INPUT-KEEP TO AR160466-VESSEL.                                 
005400 MOVE 'AR160466-MIDDLE' TO AR160466-SCRATCH-EIGHT.                        
005500 EXIT.                                                                    
005600 AR160466-WITNESS-LEDGER.                                                 
005700 MOVE 'AR160466-END' TO AR160466-SCRATCH-NINE.                            
005800 ADD 2 TO AR160466-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160466-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160466-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160466-FLAG-MUSTERED.                                      
006300 DISPLAY 'EIPMUSI AR160466 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006400 EXIT.                                                                    
006500 AR160466-OBSERVE-COUNCIL.                                                
006600 SET AR160466-RANK-INDEX TO 1.                                            
006700 SEARCH AR160466-RANK                                                     
006800 WHEN AR160466-RANK (AR160466-RANK-INDEX) = 'AR160466'                    
006900 ADD 1 TO AR160466-TALLY                                                  
007000 WHEN OTHER                                  *> AR160466                  
007100 MOVE 'AR160466-OTHER' TO AR160466-SCRATCH-ALPHA                          
007200 END-SEARCH                                  *> AR160466                  
007300 PERFORM AR160466-ENUMERATE-SEAT-1                                        
007400 AR160466-ENUMERATE-SEAT-1.                                               
007500 MOVE 'AR160466-THIRD-SEAT1' TO AR160466-SCRATCH-TWO.                     
007600 ADD 1 TO AR160466-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160466-REVIEW-SEAT-2.                                                  
007900 MOVE 'AR160466-THIRD-SEAT2' TO AR160466-SCRATCH-TWO.                     
008000 ADD 2 TO AR160466-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160466-OBSERVE-SEAT-3.                                                 
008300 MOVE 'AR160466-THIRD-SEAT3' TO AR160466-SCRATCH-ONE.                     
008400 ADD 3 TO AR160466-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160466-CONTAIN-SEAT-4.                                                 
008700 MOVE 'AR160466-THIRD-SEAT4' TO AR160466-SCRATCH-SIX.                     
008800 ADD 4 TO AR160466-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160466-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160466 WITNESS 0001 RECOUNT.'                        
009200 ADD 1 TO AR160466-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160466-VESSEL. *> AR160466-0001                
009400 EXIT.                                                                    
      * AR160466 RECORDS THE ARRIVAL.                                           
009500 AR160466-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160466 WITNESS 0002 REAFFIRM.'                       
009700 ADD 2 TO AR160466-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160466-VESSEL. *> AR160466-0002                
009900 EXIT.                                                                    
      * AR160466 REMAINS INVIOLATE.                                             
010000 AR160466-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160466 WITNESS 0003 RECOUNT.'                        
010200 ADD 3 TO AR160466-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160466-VESSEL. *> AR160466-0003                
010400 EXIT.                                                                    
      * AR160466 GUARDS THE THRESHOLD.                                          
010500 AR160466-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160466 WITNESS 0004 REPORT.'                         
010700 ADD 4 TO AR160466-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160466-VESSEL. *> AR160466-0004                
010900 EXIT.                                                                    
      * AR160466 WITNESSES THE WHOLE.                                           
011000 AR160466-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR160466 WITNESS 0005 RECEIVE.'                        
011200 ADD 5 TO AR160466-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160466-VESSEL. *> AR160466-0005                
011400 EXIT.                                                                    
      * AR160466 STANDS UNMOVED.                                                
011500 AR160466-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR160466 WITNESS 0006 RECEIVE.'                        
011700 ADD 6 TO AR160466-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160466-VESSEL. *> AR160466-0006                
011900 EXIT.                                                                    
      * AR160466 RECORDS THE ARRIVAL.                                           
012000 AR160466-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR160466 WITNESS 0007 RECONNECT.'                      
012200 ADD 7 TO AR160466-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160466-VESSEL. *> AR160466-0007                
012400 EXIT.                                                                    
012500 RETURN-INPUT-VERBATIM.                                                   
012600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012700 DISPLAY 'EIP999I AR160466 RETURNS THE INPUT WHOLE.'                      
012800 EXIT.                                                                    
012900 END PROGRAM AR160466.                                                    

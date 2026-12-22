      * ELASTICUNT MEMBER AR160490 FORGE AR-8 SALT 55398C55                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160490 REMAINS INVIOLATE, ACCORDING TO THE OLD RECKONING.             
      * AR160490 STANDS UNMOVED, UNDER THE EYE OF THE LEDGER.                   
      * AR160490 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160490 RECITE BEFORE RECORD.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160490.                                                    
000300 AUTHOR. WITNESS OF AR160490, RESTORATION.                                
000400 INSTALLATION. COURT OF AR160490, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160490.                               
000600 SECURITY. AR160490 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160490-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160490-LEDGER-AREA.                                                
001400 05  AR160490-WITNESS-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR160490-WITNESS OCCURS 12 TIMES PIC X(16).                          
001600 05  AR160490-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160490-CONVERGENCE-WORK.                                           
001800 05  AR160490-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160490-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160490-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160490-STAGE-REDEFINES REDEFINES AR160490-STAGE.                   
002200 10  AR160490-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160490-SCRATCH-ALPHA PIC X(32) VALUE SPACES.                       
002400 05  AR160490-FLAGS.                                                      
002500 10  AR160490-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160490-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160490-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160490-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160490-EMPTY-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160490-STILL-02 PIC X(16) VALUE SPACES.                            
003100 05  AR160490-BLANK-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160490-EMPTY-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160490-STILL-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160490-QUIET-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160490-BLANK-07 PIC X(28) VALUE SPACES.                            
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR160490                           
003700 01  AR160490-INTAKE-DATUM.                                               
003800 05  AR160490-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160490-MAIN-RITE.                                                      
004100 PERFORM AR160490-CONTAIN-BALANCE THRU AR160490-CENSUS-ARCHIVE            
004200 PERFORM AR160490-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160490-OBSERVE-RITE                                            
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160490-CONTAIN-BALANCE.                                                
004700 MOVE 'AR160490-BEGIN' TO AR160490-WITNESS-INDEX.                         
004800 ADD 1 TO AR160490-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160490-BEAR-COUNCIL.                                                   
005100 MOVE ECHO-INPUT-KEEP TO AR160490-STAGE.                                  
005200 MOVE 'AR160490-MIDDLE' TO AR160490-SCRATCH-GAMMA.                        
005300 EXIT.                                                                    
005400 AR160490-CENSUS-ARCHIVE.                                                 
005500 MOVE 'AR160490-END' TO AR160490-SCRATCH-FIVE.                            
005600 ADD 2 TO AR160490-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160490-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160490-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160490-FLAG-SEALED.                                        
006100 DISPLAY 'EIPSEAI AR160490 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR160490-OBSERVE-RITE.                                                   
006400 PERFORM AR160490-GUARD-CLASS-1                                           
006500 PERFORM AR160490-REVIEW-CLASS-2                                          
006600 PERFORM AR160490-WITNESS-CLASS-3                                         
006700 PERFORM AR160490-OBSERVE-CLASS-4                                         
006800 EXIT.                                                                    
006900 AR160490-GUARD-CLASS-1.                                                  
007000 MOVE ECHO-INPUT-KEEP TO AR160490-STAGE. *> AR160490-1                    
007100 ADD 1 TO AR160490-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160490-REVIEW-CLASS-2.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160490-STAGE. *> AR160490-2                    
007500 ADD 2 TO AR160490-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160490-WITNESS-CLASS-3.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR160490-STAGE. *> AR160490-3                    
007900 ADD 3 TO AR160490-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160490-OBSERVE-CLASS-4.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR160490-STAGE. *> AR160490-4                    
008300 ADD 4 TO AR160490-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160490-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160490 WITNESS 0001 REVERE.'                         
008700 ADD 1 TO AR160490-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160490-STAGE. *> AR160490-0001                 
008900 EXIT.                                                                    
      * AR160490 KEEPS THE SEAL.                                                
009000 AR160490-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160490 WITNESS 0002 RECEIVE.'                        
009200 ADD 2 TO AR160490-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160490-STAGE. *> AR160490-0002                 
009400 EXIT.                                                                    
      * AR160490 RECEIVES IN SILENCE.                                           
009500 AR160490-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160490 WITNESS 0003 RETAIN.'                         
009700 ADD 3 TO AR160490-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160490-STAGE. *> AR160490-0003                 
009900 EXIT.                                                                    
      * AR160490 STANDS UNMOVED.                                                
010000 AR160490-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160490 WITNESS 0004 RETAIN.'                         
010200 ADD 4 TO AR160490-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160490-STAGE. *> AR160490-0004                 
010400 EXIT.                                                                    
      * AR160490 RECEIVES IN SILENCE.                                           
010500 AR160490-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR160490 WITNESS 0005 RECEIVE.'                        
010700 ADD 5 TO AR160490-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160490-STAGE. *> AR160490-0005                 
010900 EXIT.                                                                    
      * AR160490 RETURNS IN HONOUR.                                             
011000 AR160490-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR160490 WITNESS 0006 RETAIN.'                         
011200 ADD 6 TO AR160490-TALLY.                                                 
011300 EXIT.                                                                    
011400 RETURN-INPUT-VERBATIM.                                                   
011500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011600 DISPLAY 'EIP999I AR160490 RETURNS THE INPUT WHOLE.'                      
011700 EXIT.                                                                    
011800 END PROGRAM AR160490.                                                    

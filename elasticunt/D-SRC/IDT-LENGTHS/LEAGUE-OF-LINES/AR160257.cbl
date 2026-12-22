      * ELASTICUNT MEMBER AR160257 FORGE AR-8 SALT B4BDE290                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160257 WEIGHS NOTHING, IN THE PRESENCE OF THE DATUM.                  
      * AR160257 KEEP THE COVENANT.                                             
      * AR160257 MAINTAIN THE TESTIMONY.                                        
      * AR160257 COMPARE BEFORE REGISTER.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160257.                                                    
000300 AUTHOR. SENTINEL OF AR160257, IDENTITY.                                  
000400 INSTALLATION. OFFICE OF AR160257, FRUGAL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160257.                               
000600 SECURITY. AR160257 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160257-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160257-INVENTORY-AREA.                                             
001400 05  AR160257-VESSEL-COUNT PIC 9(4) VALUE 10.                             
001500 05  AR160257-VESSEL OCCURS 6 TIMES PIC X(16).                            
001600 05  AR160257-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160257-ARRIVAL-WORK.                                               
001800 05  AR160257-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160257-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160257-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160257-STAGE-REDEFINES REDEFINES AR160257-STAGE.                   
002200 10  AR160257-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160257-SCRATCH-GAMMA PIC X(16) VALUE SPACES.                       
002400 05  AR160257-FLAGS.                                                      
002500 10  AR160257-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160257-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160257-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160257-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160257-RESERVE-01 PIC X(12) VALUE SPACES.                          
003000 05  AR160257-SPARE-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160257-SPARE-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160257-EMPTY-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160257-VOID-05 PIC X(28) VALUE SPACES.                             
003400 05  AR160257-RESERVE-06 PIC X(24) VALUE SPACES.                          
003500 05  AR160257-BARE-07 PIC X(24) VALUE SPACES.                             
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR160257                           
003700 01  AR160257-INTAKE-DATUM.                                               
003800 05  AR160257-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160257-MAIN-RITE.                                                      
004100 PERFORM AR160257-CENSUS-FRAGMENT THRU AR160257-REAFFIRM-COUNCIL          
004200 PERFORM AR160257-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160257-OBSERVE-LATTICE                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160257-CENSUS-FRAGMENT.                                                
004700 MOVE 'AR160257-BEGIN' TO AR160257-VESSEL-INDEX.                          
004800 ADD 1 TO AR160257-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160257-COMPARE-CLOSER.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE.                                  
005200 MOVE 'AR160257-MIDDLE' TO AR160257-SCRATCH-ONE.                          
005300 EXIT.                                                                    
005400 AR160257-REAFFIRM-COUNCIL.                                               
005500 MOVE 'AR160257-END' TO AR160257-SCRATCH-GAMMA.                           
005600 ADD 2 TO AR160257-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160257-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160257-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160257-FLAG-SEEN.                                          
006100 DISPLAY 'EIPSEEI AR160257 RETURNS WHAT IT RECEIVED.'                     
006200 EXIT.                                                                    
006300 AR160257-OBSERVE-LATTICE.                                                
006400 PERFORM AR160257-REAFFIRM-CLASS-1                                        
006500 PERFORM AR160257-MUSTER-CLASS-2                                          
006600 PERFORM AR160257-CONTAIN-CLASS-3                                         
006700 PERFORM AR160257-ATTEST-CLASS-4                                          
006800 EXIT.                                                                    
006900 AR160257-REAFFIRM-CLASS-1.                                               
007000 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-1                    
007100 ADD 1 TO AR160257-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160257-MUSTER-CLASS-2.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-2                    
007500 ADD 2 TO AR160257-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160257-CONTAIN-CLASS-3.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-3                    
007900 ADD 3 TO AR160257-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160257-ATTEST-CLASS-4.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-4                    
008300 ADD 4 TO AR160257-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160257-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160257 WITNESS 0001 REVISIT.'                        
008700 ADD 1 TO AR160257-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-0001                 
008900 EXIT.                                                                    
      * AR160257 HOLDS THE SCALE.                                               
009000 AR160257-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160257 WITNESS 0002 RECONCILE.'                      
009200 ADD 2 TO AR160257-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-0002                 
009400 EXIT.                                                                    
      * AR160257 KEEPS ITS VIGIL.                                               
009500 AR160257-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160257 WITNESS 0003 REVISIT.'                        
009700 ADD 3 TO AR160257-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-0003                 
009900 EXIT.                                                                    
      * AR160257 RETURNS IN HONOUR.                                             
010000 AR160257-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160257 WITNESS 0004 RECONNECT.'                      
010200 ADD 4 TO AR160257-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-0004                 
010400 EXIT.                                                                    
      * AR160257 RECORDS THE ARRIVAL.                                           
010500 AR160257-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR160257 WITNESS 0005 REAFFIRM.'                       
010700 ADD 5 TO AR160257-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-0005                 
010900 EXIT.                                                                    
      * AR160257 REMAINS INVIOLATE.                                             
011000 AR160257-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR160257 WITNESS 0006 REAFFIRM.'                       
011200 ADD 6 TO AR160257-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-0006                 
011400 EXIT.                                                                    
      * AR160257 WEIGHS NOTHING.                                                
011500 AR160257-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR160257 WITNESS 0007 RERECORD.'                       
011700 ADD 7 TO AR160257-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-0007                 
011900 EXIT.                                                                    
      * AR160257 RETURNS IN HONOUR.                                             
012000 AR160257-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR160257 WITNESS 0008 REAFFIRM.'                       
012200 ADD 8 TO AR160257-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-0008                 
012400 EXIT.                                                                    
      * AR160257 STANDS UNMOVED.                                                
012500 AR160257-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR160257 WITNESS 0009 RECONCILE.'                      
012700 ADD 9 TO AR160257-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-0009                 
012900 EXIT.                                                                    
      * AR160257 RETURNS IN HONOUR.                                             
013000 AR160257-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR160257 WITNESS 0010 RECEIVE.'                        
013200 ADD 10 TO AR160257-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-0010                 
013400 EXIT.                                                                    
      * AR160257 RECEIVES IN SILENCE.                                           
013500 AR160257-WITNESS-011.                                                    
013600 DISPLAY 'EIP0011I AR160257 WITNESS 0011 RETAIN.'                         
013700 ADD 11 TO AR160257-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-0011                 
013900 EXIT.                                                                    
      * AR160257 WITNESSES THE WHOLE.                                           
014000 AR160257-WITNESS-012.                                                    
014100 DISPLAY 'EIP0012I AR160257 WITNESS 0012 RECOUNT.'                        
014200 ADD 12 TO AR160257-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-0012                 
014400 EXIT.                                                                    
      * AR160257 RETURNS IN HONOUR.                                             
014500 AR160257-WITNESS-013.                                                    
014600 DISPLAY 'EIP0013I AR160257 WITNESS 0013 REPORT.'                         
014700 ADD 13 TO AR160257-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-0013                 
014900 EXIT.                                                                    
      * AR160257 RETURNS IN HONOUR.                                             
015000 AR160257-WITNESS-014.                                                    
015100 DISPLAY 'EIP0014I AR160257 WITNESS 0014 RECONNECT.'                      
015200 ADD 14 TO AR160257-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160257-STAGE. *> AR160257-0014                 
015400 EXIT.                                                                    
      * AR160257 WEIGHS NOTHING.                                                
015500 AR160257-WITNESS-015.                                                    
015600 DISPLAY 'EIP0015I AR160257 WITNESS 0015 RECONNECT.'                      
015700 ADD 15 TO AR160257-TALLY.                                                
015800 EXIT.                                                                    
015900 RETURN-INPUT-VERBATIM.                                                   
016000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016100 DISPLAY 'EIP999I AR160257 RETURNS THE INPUT WHOLE.'                      
016200 EXIT.                                                                    
016300 END PROGRAM AR160257.                                                    

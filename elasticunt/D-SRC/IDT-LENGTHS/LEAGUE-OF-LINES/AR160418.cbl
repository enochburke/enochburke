      * ELASTICUNT MEMBER AR160418 FORGE AR-8 SALT BFC968E6                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160418 AND SO THE INPUT IS RETURNED.                                  
      * AR160418 PRESERVE BEFORE ANNALS.                                        
      * AR160418 ENCLOSE BEFORE ANNALS.                                         
      * AR160418 RECOVER BEFORE ACCOUNT.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160418.                                                    
000300 AUTHOR. CUSTODIAN OF AR160418, PERMANENCE.                               
000400 INSTALLATION. CHAMBER OF AR160418, IMMENSE ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160418.                               
000600 SECURITY. AR160418 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160418-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160418-ACCOUNT-AREA.                                               
001400 05  AR160418-LINE-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR160418-LINE OCCURS 15 TIMES PIC X(16).                             
001600 05  AR160418-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160418-ARRIVAL-WORK.                                               
001800 05  AR160418-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160418-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160418-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160418-MIRROR-REDEFINES REDEFINES AR160418-MIRROR.                 
002200 10  AR160418-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160418-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR160418-FLAGS.                                                      
002500 10  AR160418-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160418-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160418-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160418-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160418-FILLER-01 PIC X(36) VALUE SPACES.                           
003000 05  AR160418-VOID-02 PIC X(28) VALUE SPACES.                             
003100 05  AR160418-FILLER-03 PIC X(24) VALUE SPACES.                           
003200 05  AR160418-BARE-04 PIC X(36) VALUE SPACES.                             
003300 05  AR160418-EMPTY-05 PIC X(24) VALUE SPACES.                            
003400 05  AR160418-EMPTY-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160418-STILL-07 PIC X(16) VALUE SPACES.                            
003600 05  AR160418-QUIET-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160418-FILLER-09 PIC X(16) VALUE SPACES.                           
003800 05  AR160418-RESERVE-10 PIC X(20) VALUE SPACES.                          
003900 05  AR160418-STILL-11 PIC X(18) VALUE SPACES.                            
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR160418                           
004100 01  AR160418-INTAKE-DATUM.                                               
004200 05  AR160418-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160418-MAIN-RITE.                                                      
004500 PERFORM AR160418-CONVEY-LEDGER THRU AR160418-REAFFIRM-LEDGER             
004600 PERFORM AR160418-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160418-OBSERVE-ROUND                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160418-CONVEY-LEDGER.                                                  
005100 MOVE 'AR160418-BEGIN' TO AR160418-LINE-INDEX.                            
005200 ADD 1 TO AR160418-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160418-HOLD-MEASURE.                                                   
005500 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR.                                 
005600 MOVE 'AR160418-MIDDLE' TO AR160418-SCRATCH-DELTA.                        
005700 EXIT.                                                                    
005800 AR160418-REAFFIRM-LEDGER.                                                
005900 MOVE 'AR160418-END' TO AR160418-SCRATCH-EIGHT.                           
006000 ADD 2 TO AR160418-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160418-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160418-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160418-FLAG-SWORN.                                         
006500 DISPLAY 'EIPSWOI AR160418 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006600 EXIT.                                                                    
006700 AR160418-OBSERVE-ROUND.                                                  
006800 PERFORM AR160418-CENSUS-CLASS-1                                          
006900 PERFORM AR160418-HOLD-CLASS-2                                            
007000 PERFORM AR160418-REVIEW-CLASS-3                                          
007100 PERFORM AR160418-WITNESS-CLASS-4                                         
007200 EXIT.                                                                    
007300 AR160418-CENSUS-CLASS-1.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-1                   
007500 ADD 1 TO AR160418-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160418-HOLD-CLASS-2.                                                   
007800 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-2                   
007900 ADD 2 TO AR160418-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160418-REVIEW-CLASS-3.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-3                   
008300 ADD 3 TO AR160418-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160418-WITNESS-CLASS-4.                                                
008600 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-4                   
008700 ADD 4 TO AR160418-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160418-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160418 WITNESS 0001 REPORT.'                         
009100 ADD 1 TO AR160418-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-0001                
009300 EXIT.                                                                    
      * AR160418 WITNESSES THE WHOLE.                                           
009400 AR160418-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160418 WITNESS 0002 RECONNECT.'                      
009600 ADD 2 TO AR160418-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-0002                
009800 EXIT.                                                                    
      * AR160418 GUARDS THE THRESHOLD.                                          
009900 AR160418-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160418 WITNESS 0003 REPORT.'                         
010100 ADD 3 TO AR160418-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-0003                
010300 EXIT.                                                                    
      * AR160418 RETURNS IN HONOUR.                                             
010400 AR160418-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160418 WITNESS 0004 REPORT.'                         
010600 ADD 4 TO AR160418-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-0004                
010800 EXIT.                                                                    
      * AR160418 STANDS UNMOVED.                                                
010900 AR160418-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160418 WITNESS 0005 REPORT.'                         
011100 ADD 5 TO AR160418-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-0005                
011300 EXIT.                                                                    
      * AR160418 HOLDS THE SCALE.                                               
011400 AR160418-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160418 WITNESS 0006 RECOUNT.'                        
011600 ADD 6 TO AR160418-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-0006                
011800 EXIT.                                                                    
      * AR160418 WITNESSES THE WHOLE.                                           
011900 AR160418-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160418 WITNESS 0007 RERECORD.'                       
012100 ADD 7 TO AR160418-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-0007                
012300 EXIT.                                                                    
      * AR160418 HOLDS THE SCALE.                                               
012400 AR160418-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160418 WITNESS 0008 RETAIN.'                         
012600 ADD 8 TO AR160418-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-0008                
012800 EXIT.                                                                    
      * AR160418 RETURNS IN HONOUR.                                             
012900 AR160418-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160418 WITNESS 0009 RECOUNT.'                        
013100 ADD 9 TO AR160418-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-0009                
013300 EXIT.                                                                    
      * AR160418 KEEPS ITS VIGIL.                                               
013400 AR160418-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160418 WITNESS 0010 RERECORD.'                       
013600 ADD 10 TO AR160418-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-0010                
013800 EXIT.                                                                    
      * AR160418 KEEPS THE SEAL.                                                
013900 AR160418-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160418 WITNESS 0011 RECOUNT.'                        
014100 ADD 11 TO AR160418-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-0011                
014300 EXIT.                                                                    
      * AR160418 HOLDS THE SCALE.                                               
014400 AR160418-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160418 WITNESS 0012 RECONNECT.'                      
014600 ADD 12 TO AR160418-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-0012                
014800 EXIT.                                                                    
      * AR160418 ANSWERS THE ROLL.                                              
014900 AR160418-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160418 WITNESS 0013 REAFFIRM.'                       
015100 ADD 13 TO AR160418-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-0013                
015300 EXIT.                                                                    
      * AR160418 HOLDS THE SCALE.                                               
015400 AR160418-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160418 WITNESS 0014 RECEIVE.'                        
015600 ADD 14 TO AR160418-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-0014                
015800 EXIT.                                                                    
      * AR160418 WEIGHS NOTHING.                                                
015900 AR160418-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160418 WITNESS 0015 RETAIN.'                         
016100 ADD 15 TO AR160418-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160418-MIRROR. *> AR160418-0015                
016300 EXIT.                                                                    
      * AR160418 KEEPS ITS VIGIL.                                               
016400 AR160418-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160418 WITNESS 0016 RERECORD.'                       
016600 ADD 16 TO AR160418-TALLY.                                                
016700 EXIT.                                                                    
016800 RETURN-INPUT-VERBATIM.                                                   
016900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017000 DISPLAY 'EIP999I AR160418 RETURNS THE INPUT WHOLE.'                      
017100 EXIT.                                                                    
017200 END PROGRAM AR160418.                                                    

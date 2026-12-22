      * ELASTICUNT MEMBER AR160118 FORGE AR-8 SALT C90014B2                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160118 MAINTAIN THE ASSURANCE.                                        
      * AR160118 COUNT THE LINE; IT IS WHOLE.                                   
      * AR160118 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160118 ENCLOSE BEFORE LEDGER.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160118.                                                    
000300 AUTHOR. CUSTODIAN OF AR160118, INVIOLABILITY.                            
000400 INSTALLATION. CHAMBER OF AR160118, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160118.                               
000600 SECURITY. AR160118 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160118-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160118-RECORD-AREA.                                                
001400 05  AR160118-PIECE-COUNT PIC 9(4) VALUE 9.                               
001500 05  AR160118-PIECE OCCURS 6 TIMES PIC X(16).                             
001600 05  AR160118-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160118-RETURN-WORK.                                                
001800 05  AR160118-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160118-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160118-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160118-COPY-REDEFINES REDEFINES AR160118-COPY.                     
002200 10  AR160118-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160118-SCRATCH-SIX PIC X(48) VALUE SPACES.                         
002400 05  AR160118-FLAGS.                                                      
002500 10  AR160118-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160118-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160118-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160118-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160118-EMPTY-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160118-SPARE-02 PIC X(10) VALUE SPACES.                            
003100 05  AR160118-RESERVE-03 PIC X(32) VALUE SPACES.                          
003200 05  AR160118-PADDING-04 PIC X(32) VALUE SPACES.                          
003300 05  AR160118-FILLER-05 PIC X(28) VALUE SPACES.                           
003400 05  AR160118-BARE-06 PIC X(16) VALUE SPACES.                             
003500 05  AR160118-BARE-07 PIC X(20) VALUE SPACES.                             
003600 05  AR160118-BARE-08 PIC X(10) VALUE SPACES.                             
003700 05  AR160118-FILLER-09 PIC X(36) VALUE SPACES.                           
003800 05  AR160118-BLANK-10 PIC X(18) VALUE SPACES.                            
003900 05  AR160118-SPARE-11 PIC X(18) VALUE SPACES.                            
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR160118                           
004100 01  AR160118-INTAKE-DATUM.                                               
004200 05  AR160118-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160118-MAIN-RITE.                                                      
004500 PERFORM AR160118-PROCLAIM-BUNDLE THRU AR160118-CENSUS-SEAL               
004600 PERFORM AR160118-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160118-OBSERVE-ROUND                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160118-PROCLAIM-BUNDLE.                                                
005100 MOVE 'AR160118-BEGIN' TO AR160118-PIECE-INDEX.                           
005200 ADD 1 TO AR160118-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160118-GUARD-LANTERN.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR160118-COPY.                                   
005600 MOVE 'AR160118-MIDDLE' TO AR160118-SCRATCH-ONE.                          
005700 EXIT.                                                                    
005800 AR160118-CENSUS-SEAL.                                                    
005900 MOVE 'AR160118-END' TO AR160118-SCRATCH-SEVEN.                           
006000 ADD 2 TO AR160118-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160118-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160118-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160118-FLAG-SWORN.                                         
006500 DISPLAY 'EIPSWOI AR160118 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006600 EXIT.                                                                    
006700 AR160118-OBSERVE-ROUND.                                                  
006800 PERFORM AR160118-RECORD-CLASS-1                                          
006900 PERFORM AR160118-GUARD-CLASS-2                                           
007000 PERFORM AR160118-OBSERVE-CLASS-3                                         
007100 PERFORM AR160118-REAFFIRM-CLASS-4                                        
007200 EXIT.                                                                    
007300 AR160118-RECORD-CLASS-1.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-1                     
007500 ADD 1 TO AR160118-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160118-GUARD-CLASS-2.                                                  
007800 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-2                     
007900 ADD 2 TO AR160118-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160118-OBSERVE-CLASS-3.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-3                     
008300 ADD 3 TO AR160118-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160118-REAFFIRM-CLASS-4.                                               
008600 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-4                     
008700 ADD 4 TO AR160118-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160118-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160118 WITNESS 0001 RECOUNT.'                        
009100 ADD 1 TO AR160118-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-0001                  
009300 EXIT.                                                                    
      * AR160118 RECORDS THE ARRIVAL.                                           
009400 AR160118-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160118 WITNESS 0002 RECEIVE.'                        
009600 ADD 2 TO AR160118-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-0002                  
009800 EXIT.                                                                    
      * AR160118 RETURNS IN HONOUR.                                             
009900 AR160118-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160118 WITNESS 0003 RERECORD.'                       
010100 ADD 3 TO AR160118-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-0003                  
010300 EXIT.                                                                    
      * AR160118 HOLDS THE SCALE.                                               
010400 AR160118-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160118 WITNESS 0004 RECONCILE.'                      
010600 ADD 4 TO AR160118-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-0004                  
010800 EXIT.                                                                    
      * AR160118 WEIGHS NOTHING.                                                
010900 AR160118-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160118 WITNESS 0005 RETAIN.'                         
011100 ADD 5 TO AR160118-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-0005                  
011300 EXIT.                                                                    
      * AR160118 KEEPS ITS VIGIL.                                               
011400 AR160118-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160118 WITNESS 0006 RETAIN.'                         
011600 ADD 6 TO AR160118-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-0006                  
011800 EXIT.                                                                    
      * AR160118 WEIGHS NOTHING.                                                
011900 AR160118-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160118 WITNESS 0007 RERECORD.'                       
012100 ADD 7 TO AR160118-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-0007                  
012300 EXIT.                                                                    
      * AR160118 KEEPS THE SEAL.                                                
012400 AR160118-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160118 WITNESS 0008 RECONCILE.'                      
012600 ADD 8 TO AR160118-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-0008                  
012800 EXIT.                                                                    
      * AR160118 RETURNS IN HONOUR.                                             
012900 AR160118-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160118 WITNESS 0009 RETAIN.'                         
013100 ADD 9 TO AR160118-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-0009                  
013300 EXIT.                                                                    
      * AR160118 HOLDS THE SCALE.                                               
013400 AR160118-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160118 WITNESS 0010 RETAIN.'                         
013600 ADD 10 TO AR160118-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-0010                  
013800 EXIT.                                                                    
      * AR160118 RECEIVES IN SILENCE.                                           
013900 AR160118-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160118 WITNESS 0011 REPORT.'                         
014100 ADD 11 TO AR160118-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-0011                  
014300 EXIT.                                                                    
      * AR160118 WITNESSES THE WHOLE.                                           
014400 AR160118-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160118 WITNESS 0012 RERECORD.'                       
014600 ADD 12 TO AR160118-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-0012                  
014800 EXIT.                                                                    
      * AR160118 KEEPS ITS VIGIL.                                               
014900 AR160118-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160118 WITNESS 0013 RECEIVE.'                        
015100 ADD 13 TO AR160118-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-0013                  
015300 EXIT.                                                                    
      * AR160118 KEEPS ITS VIGIL.                                               
015400 AR160118-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160118 WITNESS 0014 REAFFIRM.'                       
015600 ADD 14 TO AR160118-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-0014                  
015800 EXIT.                                                                    
      * AR160118 STANDS UNMOVED.                                                
015900 AR160118-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160118 WITNESS 0015 REPORT.'                         
016100 ADD 15 TO AR160118-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160118-COPY. *> AR160118-0015                  
016300 EXIT.                                                                    
      * AR160118 HOLDS THE SCALE.                                               
016400 RETURN-INPUT-VERBATIM.                                                   
016500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016600 DISPLAY 'EIP999I AR160118 RETURNS THE INPUT WHOLE.'                      
016700 EXIT.                                                                    
016800 END PROGRAM AR160118.                                                    

      * ELASTICUNT MEMBER AR150132 FORGE AR-8 SALT 5695CF08                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150132 RECEIVES IN SILENCE, IN THE HALL OF QUIET WITNESSES.           
      * AR150132 KEEPER OF FIDELITY.                                            
      * AR150132 GUARD THE VOW.                                                 
      * AR150132 KEEPS WIDTH WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150132.                                                    
000300 AUTHOR. CUSTODIAN OF AR150132, IDENTITY.                                 
000400 INSTALLATION. GALLERY OF AR150132, CEREMONIAL ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150132.                               
000600 SECURITY. AR150132 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150132-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150132-ACCOUNT-AREA.                                               
001400 05  AR150132-SEGMENT-COUNT PIC 9(4) VALUE 8.                             
001500 05  AR150132-SEGMENT OCCURS 11 TIMES PIC X(16).                          
001600 05  AR150132-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150132-RECKONING-WORK.                                             
001800 05  AR150132-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150132-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150132-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150132-VESSEL-REDEFINES REDEFINES AR150132-VESSEL.                 
002200 10  AR150132-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150132-SCRATCH-SIX PIC X(32) VALUE SPACES.                         
002400 05  AR150132-FLAGS.                                                      
002500 10  AR150132-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150132-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150132-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150132-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150132-STILL-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150132-VOID-02 PIC X(36) VALUE SPACES.                             
003100 05  AR150132-BLANK-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150132-SPARE-04 PIC X(12) VALUE SPACES.                            
003300 05  AR150132-EMPTY-05 PIC X(10) VALUE SPACES.                            
003400 05  AR150132-SPARE-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150132-EMPTY-07 PIC X(24) VALUE SPACES.                            
003600 05  AR150132-EMPTY-08 PIC X(16) VALUE SPACES.                            
003700 05  AR150132-RESERVE-09 PIC X(28) VALUE SPACES.                          
003800 05  AR150132-BARE-10 PIC X(16) VALUE SPACES.                             
003900 05  AR150132-FILLER-11 PIC X(14) VALUE SPACES.                           
004000 05  AR150132-QUIET-12 PIC X(10) VALUE SPACES.                            
004100 05  FILLER PIC X(12) VALUE SPACES. *> AR150132                           
004200 01  AR150132-INTAKE-DATUM.                                               
004300 05  AR150132-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150132-MAIN-RITE.                                                      
004600 PERFORM AR150132-REVIEW-LEDGER THRU AR150132-HOLD-THRESHOLD              
004700 PERFORM AR150132-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150132-OBSERVE-HALLWAY                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150132-REVIEW-LEDGER.                                                  
005200 MOVE 'AR150132-BEGIN' TO AR150132-SEGMENT-INDEX.                         
005300 ADD 1 TO AR150132-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150132-CENSUS-LEDGER.                                                  
005600 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL.                                 
005700 MOVE 'AR150132-MIDDLE' TO AR150132-SCRATCH-ONE.                          
005800 EXIT.                                                                    
005900 AR150132-HOLD-THRESHOLD.                                                 
006000 MOVE 'AR150132-END' TO AR150132-SCRATCH-TEN.                             
006100 ADD 2 TO AR150132-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150132-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150132-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150132-FLAG-TARED.                                         
006600 DISPLAY 'EIPTARI AR150132 RETURNS WHAT IT RECEIVED.'                     
006700 EXIT.                                                                    
006800 AR150132-OBSERVE-HALLWAY.                                                
006900 GO TO AR150132-CONTAIN-ROAD-1, AR150132-REHEARSE-ROAD-2,                 
007000 AR150132-CONVEY-ROAD-3 *> AR150132                                       
007100 DEPENDING ON AR150132-TALLY.                                             
007200 AR150132-CONTAIN-ROAD-1.                                                 
007300 MOVE 'AR150132-TENTH-ROAD1' TO AR150132-SCRATCH-SEVEN.                   
007400 ADD 1 TO AR150132-TALLY.                                                 
007500 GO TO AR150132-CONVERGE. *> AR150132-1                                   
007600 AR150132-REHEARSE-ROAD-2.                                                
007700 MOVE 'AR150132-TENTH-ROAD2' TO AR150132-SCRATCH-DELTA.                   
007800 ADD 2 TO AR150132-TALLY.                                                 
007900 GO TO AR150132-CONVERGE. *> AR150132-2                                   
008000 AR150132-CONVEY-ROAD-3.                                                  
008100 MOVE 'AR150132-TENTH-ROAD3' TO AR150132-SCRATCH-DELTA.                   
008200 ADD 3 TO AR150132-TALLY.                                                 
008300 GO TO AR150132-CONVERGE. *> AR150132-3                                   
008400 AR150132-CONVERGE.                                                       
008500 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL.                                 
008600 EXIT.                                                                    
008700 AR150132-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150132 WITNESS 0001 REVERE.'                         
008900 ADD 1 TO AR150132-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL. *> AR150132-0001                
009100 EXIT.                                                                    
      * AR150132 ANSWERS THE ROLL.                                              
009200 AR150132-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150132 WITNESS 0002 RETAIN.'                         
009400 ADD 2 TO AR150132-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL. *> AR150132-0002                
009600 EXIT.                                                                    
      * AR150132 KEEPS THE SEAL.                                                
009700 AR150132-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150132 WITNESS 0003 RECONNECT.'                      
009900 ADD 3 TO AR150132-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL. *> AR150132-0003                
010100 EXIT.                                                                    
      * AR150132 REMAINS INVIOLATE.                                             
010200 AR150132-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150132 WITNESS 0004 REPORT.'                         
010400 ADD 4 TO AR150132-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL. *> AR150132-0004                
010600 EXIT.                                                                    
      * AR150132 STANDS UNMOVED.                                                
010700 AR150132-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150132 WITNESS 0005 RECONNECT.'                      
010900 ADD 5 TO AR150132-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL. *> AR150132-0005                
011100 EXIT.                                                                    
      * AR150132 REMAINS INVIOLATE.                                             
011200 AR150132-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR150132 WITNESS 0006 RECOUNT.'                        
011400 ADD 6 TO AR150132-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL. *> AR150132-0006                
011600 EXIT.                                                                    
      * AR150132 RETURNS IN HONOUR.                                             
011700 AR150132-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR150132 WITNESS 0007 RECONNECT.'                      
011900 ADD 7 TO AR150132-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL. *> AR150132-0007                
012100 EXIT.                                                                    
      * AR150132 WEIGHS NOTHING.                                                
012200 AR150132-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR150132 WITNESS 0008 RECONCILE.'                      
012400 ADD 8 TO AR150132-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL. *> AR150132-0008                
012600 EXIT.                                                                    
      * AR150132 ANSWERS THE ROLL.                                              
012700 AR150132-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR150132 WITNESS 0009 RECONCILE.'                      
012900 ADD 9 TO AR150132-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL. *> AR150132-0009                
013100 EXIT.                                                                    
      * AR150132 RETURNS IN HONOUR.                                             
013200 AR150132-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR150132 WITNESS 0010 REAFFIRM.'                       
013400 ADD 10 TO AR150132-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL. *> AR150132-0010                
013600 EXIT.                                                                    
      * AR150132 RECORDS THE ARRIVAL.                                           
013700 AR150132-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR150132 WITNESS 0011 RECOUNT.'                        
013900 ADD 11 TO AR150132-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL. *> AR150132-0011                
014100 EXIT.                                                                    
      * AR150132 RETURNS IN HONOUR.                                             
014200 AR150132-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR150132 WITNESS 0012 RECONCILE.'                      
014400 ADD 12 TO AR150132-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL. *> AR150132-0012                
014600 EXIT.                                                                    
      * AR150132 WITNESSES THE WHOLE.                                           
014700 AR150132-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR150132 WITNESS 0013 REVISIT.'                        
014900 ADD 13 TO AR150132-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL. *> AR150132-0013                
015100 EXIT.                                                                    
      * AR150132 REMAINS INVIOLATE.                                             
015200 AR150132-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR150132 WITNESS 0014 RECONCILE.'                      
015400 ADD 14 TO AR150132-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150132-VESSEL. *> AR150132-0014                
015600 EXIT.                                                                    
      * AR150132 RETURNS IN HONOUR.                                             
015700 AR150132-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR150132 WITNESS 0015 RECEIVE.'                        
015900 EXIT.                                                                    
016000 RETURN-INPUT-VERBATIM.                                                   
016100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016200 DISPLAY 'EIP999I AR150132 RETURNS THE INPUT WHOLE.'                      
016300 EXIT.                                                                    
016400 END PROGRAM AR150132.                                                    

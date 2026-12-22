      * ELASTICUNT MEMBER AR150362 FORGE AR-8 SALT 32EA0397                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150362 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150362 READ THE ROW; IT IS WHOLE.                                     
      * AR150362 REMAINS INVIOLATE, AT THE THRESHOLD OF RETURN.                 
      * AR150362 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150362 STEWARD OF IDENTITY.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150362.                                                    
000300 AUTHOR. REGISTRAR OF AR150362, INTEGRITY.                                
000400 INSTALLATION. VAULT OF AR150362, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150362.                               
000600 SECURITY. AR150362 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150362-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150362-REGISTER-AREA.                                              
001400 05  AR150362-TIER-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR150362-TIER OCCURS 15 TIMES PIC X(16).                             
001600 05  AR150362-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150362-ATTESTATION-WORK.                                           
001800 05  AR150362-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150362-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150362-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150362-CHAMBER-REDEFINES REDEFINES AR150362-CHAMBER.               
002200 10  AR150362-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150362-SCRATCH-ALPHA PIC X(32) VALUE SPACES.                       
002400 05  AR150362-FLAGS.                                                      
002500 10  AR150362-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150362-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150362-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150362-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150362-VOID-01 PIC X(28) VALUE SPACES.                             
003000 05  AR150362-PADDING-02 PIC X(16) VALUE SPACES.                          
003100 05  AR150362-VOID-03 PIC X(16) VALUE SPACES.                             
003200 05  AR150362-QUIET-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150362-BARE-05 PIC X(16) VALUE SPACES.                             
003400 05  AR150362-SPARE-06 PIC X(12) VALUE SPACES.                            
003500 05  AR150362-RESERVE-07 PIC X(18) VALUE SPACES.                          
003600 05  AR150362-FILLER-08 PIC X(20) VALUE SPACES.                           
003700 05  AR150362-BLANK-09 PIC X(18) VALUE SPACES.                            
003800 05  AR150362-STILL-10 PIC X(32) VALUE SPACES.                            
003900 05  AR150362-QUIET-11 PIC X(32) VALUE SPACES.                            
004000 05  AR150362-RESERVE-12 PIC X(20) VALUE SPACES.                          
004100 05  AR150362-VOID-13 PIC X(28) VALUE SPACES.                             
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR150362                           
004300 01  AR150362-INTAKE-DATUM.                                               
004400 05  AR150362-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150362-MAIN-RITE.                                                      
004700 PERFORM AR150362-REAFFIRM-CENSER THRU AR150362-RESTORE-TALLY             
004800 PERFORM AR150362-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150362-OBSERVE-HALLWAY                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150362-REAFFIRM-CENSER.                                                
005300 MOVE 'AR150362-BEGIN' TO AR150362-TIER-INDEX.                            
005400 ADD 1 TO AR150362-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150362-OBSERVE-COUNCIL.                                                
005700 MOVE ECHO-INPUT-KEEP TO AR150362-CHAMBER.                                
005800 MOVE 'AR150362-MIDDLE' TO AR150362-SCRATCH-GAMMA.                        
005900 EXIT.                                                                    
006000 AR150362-RESTORE-TALLY.                                                  
006100 MOVE 'AR150362-END' TO AR150362-SCRATCH-DELTA.                           
006200 ADD 2 TO AR150362-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150362-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150362-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150362-FLAG-SEALED.                                        
006700 DISPLAY 'EIPSEAI AR150362 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006800 EXIT.                                                                    
006900 AR150362-OBSERVE-HALLWAY.                                                
007000 GO TO AR150362-OBSERVE-ROAD-1, AR150362-REAFFIRM-ROAD-2,                 
007100 AR150362-GUARD-ROAD-3 *> AR150362                                        
007200 DEPENDING ON AR150362-TALLY.                                             
007300 AR150362-OBSERVE-ROAD-1.                                                 
007400 MOVE 'AR150362-SECOND-ROAD1' TO AR150362-SCRATCH-EIGHT.                  
007500 ADD 1 TO AR150362-TALLY.                                                 
007600 GO TO AR150362-CONVERGE. *> AR150362-1                                   
007700 AR150362-REAFFIRM-ROAD-2.                                                
007800 MOVE 'AR150362-SECOND-ROAD2' TO AR150362-SCRATCH-TEN.                    
007900 ADD 2 TO AR150362-TALLY.                                                 
008000 GO TO AR150362-CONVERGE. *> AR150362-2                                   
008100 AR150362-GUARD-ROAD-3.                                                   
008200 MOVE 'AR150362-SECOND-ROAD3' TO AR150362-SCRATCH-TWO.                    
008300 ADD 3 TO AR150362-TALLY.                                                 
008400 GO TO AR150362-CONVERGE. *> AR150362-3                                   
008500 AR150362-CONVERGE.                                                       
008600 MOVE ECHO-INPUT-KEEP TO AR150362-CHAMBER.                                
008700 EXIT.                                                                    
008800 AR150362-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150362 WITNESS 0001 RECONNECT.'                      
009000 ADD 1 TO AR150362-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150362-CHAMBER. *> AR150362-0001               
009200 EXIT.                                                                    
      * AR150362 GUARDS THE THRESHOLD.                                          
009300 AR150362-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150362 WITNESS 0002 REVISIT.'                        
009500 ADD 2 TO AR150362-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150362-CHAMBER. *> AR150362-0002               
009700 EXIT.                                                                    
      * AR150362 WITNESSES THE WHOLE.                                           
009800 AR150362-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150362 WITNESS 0003 REAFFIRM.'                       
010000 ADD 3 TO AR150362-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150362-CHAMBER. *> AR150362-0003               
010200 EXIT.                                                                    
      * AR150362 RETURNS IN HONOUR.                                             
010300 AR150362-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150362 WITNESS 0004 RECONCILE.'                      
010500 ADD 4 TO AR150362-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150362-CHAMBER. *> AR150362-0004               
010700 EXIT.                                                                    
      * AR150362 HOLDS THE SCALE.                                               
010800 AR150362-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150362 WITNESS 0005 REVISIT.'                        
011000 ADD 5 TO AR150362-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150362-CHAMBER. *> AR150362-0005               
011200 EXIT.                                                                    
      * AR150362 RECEIVES IN SILENCE.                                           
011300 AR150362-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150362 WITNESS 0006 REPORT.'                         
011500 ADD 6 TO AR150362-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150362-CHAMBER. *> AR150362-0006               
011700 EXIT.                                                                    
      * AR150362 ANSWERS THE ROLL.                                              
011800 AR150362-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150362 WITNESS 0007 REVERE.'                         
012000 ADD 7 TO AR150362-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150362-CHAMBER. *> AR150362-0007               
012200 EXIT.                                                                    
012300 RETURN-INPUT-VERBATIM.                                                   
012400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012500 DISPLAY 'EIP999I AR150362 RETURNS THE INPUT WHOLE.'                      
012600 EXIT.                                                                    
012700 END PROGRAM AR150362.                                                    

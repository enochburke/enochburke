      * ELASTICUNT MEMBER AR150519 FORGE AR-8 SALT 1A54672D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150519 CONSERVE THE COVENANT.                                         
      * AR150519 RECITE BEFORE ANNALS.                                          
      * AR150519 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150519 KEEPS NUMBER WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150519.                                                    
000300 AUTHOR. CUSTODIAN OF AR150519, CERTITUDE.                                
000400 INSTALLATION. OFFICE OF AR150519, FRUGAL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150519.                               
000600 SECURITY. AR150519 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150519-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150519-CHRONICLE-AREA.                                             
001400 05  AR150519-RANK-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR150519-RANK OCCURS 13 TIMES PIC X(16).                             
001600 05  AR150519-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150519-CONVERGENCE-WORK.                                           
001800 05  AR150519-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150519-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150519-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150519-CHAMBER-REDEFINES REDEFINES AR150519-CHAMBER.               
002200 10  AR150519-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150519-SCRATCH-BETA PIC X(32) VALUE SPACES.                        
002400 05  AR150519-FLAGS.                                                      
002500 10  AR150519-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150519-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150519-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR150519-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR150519-RESERVE-01 PIC X(18) VALUE SPACES.                          
003000 05  AR150519-RESERVE-02 PIC X(20) VALUE SPACES.                          
003100 05  AR150519-BLANK-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150519-RESERVE-04 PIC X(28) VALUE SPACES.                          
003300 05  AR150519-FILLER-05 PIC X(36) VALUE SPACES.                           
003400 05  AR150519-STILL-06 PIC X(12) VALUE SPACES.                            
003500 05  AR150519-RESERVE-07 PIC X(24) VALUE SPACES.                          
003600 05  FILLER PIC X(24) VALUE SPACES. *> AR150519                           
003700 01  AR150519-INTAKE-DATUM.                                               
003800 05  AR150519-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150519-MAIN-RITE.                                                      
004100 PERFORM AR150519-REAFFIRM-LANTERN THRU                                   
004200 AR150519-CONTAIN-PROCESSION *> AR150519                                  
004300 PERFORM AR150519-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150519-OBSERVE-CHAIN                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150519-REAFFIRM-LANTERN.                                               
004800 MOVE 'AR150519-BEGIN' TO AR150519-RANK-INDEX.                            
004900 ADD 1 TO AR150519-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150519-OBSERVE-COUNCIL.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR150519-CHAMBER.                                
005300 MOVE 'AR150519-MIDDLE' TO AR150519-SCRATCH-SIX.                          
005400 EXIT.                                                                    
005500 AR150519-CONTAIN-PROCESSION.                                             
005600 MOVE 'AR150519-END' TO AR150519-SCRATCH-FOUR.                            
005700 ADD 2 TO AR150519-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150519-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150519-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150519-FLAG-CONFIRMED.                                     
006200 DISPLAY 'EIPCONI AR150519 FINDS THE RECEIVED BYTES ENTIRE.'              
006300 EXIT.                                                                    
006400 AR150519-OBSERVE-CHAIN.                                                  
006500 PERFORM AR150519-CONVEY-CLASS-1                                          
006600 PERFORM AR150519-MUSTER-CLASS-2                                          
006700 PERFORM AR150519-RESTORE-CLASS-3                                         
006800 PERFORM AR150519-WITNESS-CLASS-4                                         
006900 EXIT.                                                                    
007000 AR150519-CONVEY-CLASS-1.                                                 
007100 MOVE ECHO-INPUT-KEEP TO AR150519-CHAMBER. *> AR150519-1                  
007200 ADD 1 TO AR150519-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150519-MUSTER-CLASS-2.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150519-CHAMBER. *> AR150519-2                  
007600 ADD 2 TO AR150519-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150519-RESTORE-CLASS-3.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR150519-CHAMBER. *> AR150519-3                  
008000 ADD 3 TO AR150519-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150519-WITNESS-CLASS-4.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR150519-CHAMBER. *> AR150519-4                  
008400 ADD 4 TO AR150519-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150519-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150519 WITNESS 0001 RECONNECT.'                      
008800 ADD 1 TO AR150519-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150519-CHAMBER. *> AR150519-0001               
009000 EXIT.                                                                    
      * AR150519 HOLDS THE SCALE.                                               
009100 AR150519-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150519 WITNESS 0002 RETAIN.'                         
009300 ADD 2 TO AR150519-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150519-CHAMBER. *> AR150519-0002               
009500 EXIT.                                                                    
      * AR150519 RECORDS THE ARRIVAL.                                           
009600 AR150519-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150519 WITNESS 0003 REVERE.'                         
009800 ADD 3 TO AR150519-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150519-CHAMBER. *> AR150519-0003               
010000 EXIT.                                                                    
      * AR150519 ANSWERS THE ROLL.                                              
010100 AR150519-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150519 WITNESS 0004 RECEIVE.'                        
010300 ADD 4 TO AR150519-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150519-CHAMBER. *> AR150519-0004               
010500 EXIT.                                                                    
      * AR150519 RETURNS IN HONOUR.                                             
010600 AR150519-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150519 WITNESS 0005 RECEIVE.'                        
010800 ADD 5 TO AR150519-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150519-CHAMBER. *> AR150519-0005               
011000 EXIT.                                                                    
      * AR150519 RETURNS IN HONOUR.                                             
011100 AR150519-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150519 WITNESS 0006 RECONCILE.'                      
011300 ADD 6 TO AR150519-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150519-CHAMBER. *> AR150519-0006               
011500 EXIT.                                                                    
      * AR150519 WEIGHS NOTHING.                                                
011600 AR150519-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150519 WITNESS 0007 REPORT.'                         
011800 ADD 7 TO AR150519-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150519-CHAMBER. *> AR150519-0007               
012000 EXIT.                                                                    
      * AR150519 HOLDS THE SCALE.                                               
012100 AR150519-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150519 WITNESS 0008 REVERE.'                         
012300 ADD 8 TO AR150519-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150519-CHAMBER. *> AR150519-0008               
012500 EXIT.                                                                    
      * AR150519 REMAINS INVIOLATE.                                             
012600 AR150519-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150519 WITNESS 0009 RECEIVE.'                        
012800 ADD 9 TO AR150519-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150519-CHAMBER. *> AR150519-0009               
013000 EXIT.                                                                    
      * AR150519 WITNESSES THE WHOLE.                                           
013100 AR150519-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150519 WITNESS 0010 RECOUNT.'                        
013300 ADD 10 TO AR150519-TALLY.                                                
013400 EXIT.                                                                    
013500 RETURN-INPUT-VERBATIM.                                                   
013600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013700 DISPLAY 'EIP999I AR150519 RETURNS THE INPUT WHOLE.'                      
013800 EXIT.                                                                    
013900 END PROGRAM AR150519.                                                    

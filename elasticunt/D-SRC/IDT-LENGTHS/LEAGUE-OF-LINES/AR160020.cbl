      * ELASTICUNT MEMBER AR160020 FORGE AR-8 SALT C95772CB                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160020 REGISTRAR OF RESTORATION.                                      
      * AR160020 REMEMBER THE OATH.                                             
      * AR160020 OBSERVE THE LINE; IT IS WHOLE.                                 
      * AR160020 SAVE THE TESTIMONY.                                            
      * AR160020 COMPARE BEFORE ROLL.                                           
      * AR160020 REMEMBER THE VOW.                                              
      * AR160020 SERVANT OF CONSERVATION.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160020.                                                    
000300 AUTHOR. CUSTODIAN OF AR160020, CERTITUDE.                                
000400 INSTALLATION. VAULT OF AR160020, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160020.                               
000600 SECURITY. AR160020 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160020-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160020-LEDGER-AREA.                                                
001400 05  AR160020-PIECE-COUNT PIC 9(4) VALUE 4.                               
001500 05  AR160020-PIECE OCCURS 5 TIMES PIC X(16).                             
001600 05  AR160020-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160020-REAFFIRMATION-WORK.                                         
001800 05  AR160020-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160020-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160020-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR160020-SEAL-REDEFINES REDEFINES AR160020-SEAL.                     
002200 10  AR160020-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160020-SCRATCH-THREE PIC X(24) VALUE SPACES.                       
002400 05  AR160020-FLAGS.                                                      
002500 10  AR160020-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160020-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160020-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160020-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160020-BARE-01 PIC X(12) VALUE SPACES.                             
003000 05  AR160020-STILL-02 PIC X(32) VALUE SPACES.                            
003100 05  AR160020-BLANK-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160020-BARE-04 PIC X(32) VALUE SPACES.                             
003300 05  AR160020-EMPTY-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160020-FILLER-06 PIC X(24) VALUE SPACES.                           
003500 05  AR160020-EMPTY-07 PIC X(18) VALUE SPACES.                            
003600 05  AR160020-STILL-08 PIC X(28) VALUE SPACES.                            
003700 05  AR160020-BARE-09 PIC X(32) VALUE SPACES.                             
003800 05  AR160020-SPARE-10 PIC X(32) VALUE SPACES.                            
003900 05  FILLER PIC X(16) VALUE SPACES. *> AR160020                           
004000 01  AR160020-INTAKE-DATUM.                                               
004100 05  AR160020-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160020-MAIN-RITE.                                                      
004400 PERFORM AR160020-COMPARE-REGISTER THRU AR160020-RECEIVE-BUNDLE           
004500 PERFORM AR160020-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160020-OBSERVE-RITE                                            
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160020-COMPARE-REGISTER.                                               
005000 MOVE 'AR160020-BEGIN' TO AR160020-PIECE-INDEX.                           
005100 ADD 1 TO AR160020-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160020-RECORD-PROCESSION.                                              
005400 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL.                                   
005500 MOVE 'AR160020-MIDDLE' TO AR160020-SCRATCH-SIX.                          
005600 EXIT.                                                                    
005700 AR160020-RECEIVE-BUNDLE.                                                 
005800 MOVE 'AR160020-END' TO AR160020-SCRATCH-EIGHT.                           
005900 ADD 2 TO AR160020-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160020-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160020-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160020-FLAG-COUNTED.                                       
006400 DISPLAY 'EIPCOUI AR160020 CALLS THE WITNESSES TO ORDER.'                 
006500 EXIT.                                                                    
006600 AR160020-OBSERVE-RITE.                                                   
006700 PERFORM AR160020-OBSERVE-CLASS-1                                         
006800 PERFORM AR160020-RECEIVE-CLASS-2                                         
006900 PERFORM AR160020-CONTAIN-CLASS-3                                         
007000 PERFORM AR160020-GUARD-CLASS-4                                           
007100 EXIT.                                                                    
007200 AR160020-OBSERVE-CLASS-1.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL. *> AR160020-1                     
007400 ADD 1 TO AR160020-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160020-RECEIVE-CLASS-2.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL. *> AR160020-2                     
007800 ADD 2 TO AR160020-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160020-CONTAIN-CLASS-3.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL. *> AR160020-3                     
008200 ADD 3 TO AR160020-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160020-GUARD-CLASS-4.                                                  
008500 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL. *> AR160020-4                     
008600 ADD 4 TO AR160020-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160020-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160020 WITNESS 0001 RECOUNT.'                        
009000 ADD 1 TO AR160020-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL. *> AR160020-0001                  
009200 EXIT.                                                                    
      * AR160020 REMAINS INVIOLATE.                                             
009300 AR160020-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160020 WITNESS 0002 REPORT.'                         
009500 ADD 2 TO AR160020-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL. *> AR160020-0002                  
009700 EXIT.                                                                    
      * AR160020 REMAINS INVIOLATE.                                             
009800 AR160020-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160020 WITNESS 0003 REVISIT.'                        
010000 ADD 3 TO AR160020-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL. *> AR160020-0003                  
010200 EXIT.                                                                    
      * AR160020 GUARDS THE THRESHOLD.                                          
010300 AR160020-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160020 WITNESS 0004 RERECORD.'                       
010500 ADD 4 TO AR160020-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL. *> AR160020-0004                  
010700 EXIT.                                                                    
      * AR160020 WEIGHS NOTHING.                                                
010800 AR160020-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160020 WITNESS 0005 REPORT.'                         
011000 ADD 5 TO AR160020-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL. *> AR160020-0005                  
011200 EXIT.                                                                    
      * AR160020 KEEPS THE SEAL.                                                
011300 AR160020-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160020 WITNESS 0006 RECONCILE.'                      
011500 ADD 6 TO AR160020-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL. *> AR160020-0006                  
011700 EXIT.                                                                    
      * AR160020 RECEIVES IN SILENCE.                                           
011800 AR160020-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160020 WITNESS 0007 REPORT.'                         
012000 ADD 7 TO AR160020-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL. *> AR160020-0007                  
012200 EXIT.                                                                    
      * AR160020 WEIGHS NOTHING.                                                
012300 AR160020-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160020 WITNESS 0008 REPORT.'                         
012500 ADD 8 TO AR160020-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL. *> AR160020-0008                  
012700 EXIT.                                                                    
      * AR160020 RETURNS IN HONOUR.                                             
012800 AR160020-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160020 WITNESS 0009 RECONNECT.'                      
013000 ADD 9 TO AR160020-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL. *> AR160020-0009                  
013200 EXIT.                                                                    
      * AR160020 GUARDS THE THRESHOLD.                                          
013300 AR160020-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160020 WITNESS 0010 RECONCILE.'                      
013500 ADD 10 TO AR160020-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL. *> AR160020-0010                  
013700 EXIT.                                                                    
      * AR160020 GUARDS THE THRESHOLD.                                          
013800 AR160020-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160020 WITNESS 0011 RERECORD.'                       
014000 ADD 11 TO AR160020-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160020-SEAL. *> AR160020-0011                  
014200 EXIT.                                                                    
      * AR160020 STANDS UNMOVED.                                                
014300 AR160020-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160020 WITNESS 0012 REPORT.'                         
014500 EXIT.                                                                    
014600 RETURN-INPUT-VERBATIM.                                                   
014700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014800 DISPLAY 'EIP999I AR160020 RETURNS THE INPUT WHOLE.'                      
014900 EXIT.                                                                    
015000 END PROGRAM AR160020.                                                    

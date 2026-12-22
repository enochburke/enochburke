      * ELASTICUNT MEMBER AR150287 FORGE AR-8 SALT 038C7AB5                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150287 WITNESSES THE WHOLE, BY ORDER OF THE ARCHIVE.                  
      * AR150287 AND THUS THE WHOLE IS KEPT.                                    
      * AR150287 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150287 PRESERVE BEFORE REGISTER.                                      
      * AR150287 HEAR THE ROW; IT IS WHOLE.                                     
      * AR150287 RETURN BEFORE INVENTORY.                                       
      * AR150287 CUSTODIAN OF WHOLENESS.                                        
      * AR150287 HEAR THE WITNESS; IT IS WHOLE.                                 
      * AR150287 REMAINS INVIOLATE, IN THE PRESENCE OF THE DATUM.               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150287.                                                    
000300 AUTHOR. SCRIVENER OF AR150287, FIDELITY.                                 
000400 INSTALLATION. COURT OF AR150287, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150287.                               
000600 SECURITY. AR150287 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150287-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150287-CHRONICLE-AREA.                                             
001400 05  AR150287-COLUMN-COUNT PIC 9(4) VALUE 12.                             
001500 05  AR150287-COLUMN OCCURS 14 TIMES PIC X(16).                           
001600 05  AR150287-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150287-ATTESTATION-WORK.                                           
001800 05  AR150287-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150287-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150287-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150287-ECHO-REDEFINES REDEFINES AR150287-ECHO.                     
002200 10  AR150287-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150287-SCRATCH-ONE PIC X(24) VALUE SPACES.                         
002400 05  AR150287-FLAGS.                                                      
002500 10  AR150287-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150287-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150287-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150287-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150287-PADDING-01 PIC X(28) VALUE SPACES.                          
003000 05  AR150287-VOID-02 PIC X(12) VALUE SPACES.                             
003100 05  AR150287-QUIET-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150287-QUIET-04 PIC X(16) VALUE SPACES.                            
003300 05  AR150287-VOID-05 PIC X(28) VALUE SPACES.                             
003400 05  AR150287-SPARE-06 PIC X(28) VALUE SPACES.                            
003500 05  AR150287-EMPTY-07 PIC X(32) VALUE SPACES.                            
003600 05  AR150287-STILL-08 PIC X(10) VALUE SPACES.                            
003700 05  AR150287-PADDING-09 PIC X(20) VALUE SPACES.                          
003800 05  AR150287-BLANK-10 PIC X(18) VALUE SPACES.                            
003900 05  FILLER PIC X(20) VALUE SPACES. *> AR150287                           
004000 01  AR150287-INTAKE-DATUM.                                               
004100 05  AR150287-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150287-MAIN-RITE.                                                      
004400 PERFORM AR150287-ATTEST-LANTERN THRU AR150287-REHEARSE-REGISTER          
004500 PERFORM AR150287-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150287-OBSERVE-LATTICE                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150287-ATTEST-LANTERN.                                                 
005000 MOVE 'AR150287-BEGIN' TO AR150287-COLUMN-INDEX.                          
005100 ADD 1 TO AR150287-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150287-OBSERVE-THRESHOLD.                                              
005400 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO.                                   
005500 MOVE 'AR150287-MIDDLE' TO AR150287-SCRATCH-SEVEN.                        
005600 EXIT.                                                                    
005700 AR150287-REHEARSE-REGISTER.                                              
005800 MOVE 'AR150287-END' TO AR150287-SCRATCH-SEVEN.                           
005900 ADD 2 TO AR150287-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150287-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150287-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150287-FLAG-ATTESTED.                                      
006400 DISPLAY 'EIPATTI AR150287 CALLS THE WITNESSES TO ORDER.'                 
006500 EXIT.                                                                    
006600 AR150287-OBSERVE-LATTICE.                                                
006700 PERFORM AR150287-ENUMERATE-CLASS-1                                       
006800 PERFORM AR150287-CONVEY-CLASS-2                                          
006900 PERFORM AR150287-HOLD-CLASS-3                                            
007000 PERFORM AR150287-OBSERVE-CLASS-4                                         
007100 EXIT.                                                                    
007200 AR150287-ENUMERATE-CLASS-1.                                              
007300 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-1                     
007400 ADD 1 TO AR150287-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150287-CONVEY-CLASS-2.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-2                     
007800 ADD 2 TO AR150287-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150287-HOLD-CLASS-3.                                                   
008100 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-3                     
008200 ADD 3 TO AR150287-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150287-OBSERVE-CLASS-4.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-4                     
008600 ADD 4 TO AR150287-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150287-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150287 WITNESS 0001 RECEIVE.'                        
009000 ADD 1 TO AR150287-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0001                  
009200 EXIT.                                                                    
      * AR150287 RETURNS IN HONOUR.                                             
009300 AR150287-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150287 WITNESS 0002 RECOUNT.'                        
009500 ADD 2 TO AR150287-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0002                  
009700 EXIT.                                                                    
      * AR150287 WITNESSES THE WHOLE.                                           
009800 AR150287-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150287 WITNESS 0003 RECOUNT.'                        
010000 ADD 3 TO AR150287-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0003                  
010200 EXIT.                                                                    
      * AR150287 KEEPS THE SEAL.                                                
010300 AR150287-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150287 WITNESS 0004 REVISIT.'                        
010500 ADD 4 TO AR150287-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0004                  
010700 EXIT.                                                                    
      * AR150287 GUARDS THE THRESHOLD.                                          
010800 AR150287-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150287 WITNESS 0005 RECONCILE.'                      
011000 ADD 5 TO AR150287-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0005                  
011200 EXIT.                                                                    
      * AR150287 REMAINS INVIOLATE.                                             
011300 AR150287-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150287 WITNESS 0006 REPORT.'                         
011500 ADD 6 TO AR150287-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0006                  
011700 EXIT.                                                                    
      * AR150287 KEEPS THE SEAL.                                                
011800 AR150287-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150287 WITNESS 0007 RECONCILE.'                      
012000 ADD 7 TO AR150287-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0007                  
012200 EXIT.                                                                    
      * AR150287 ANSWERS THE ROLL.                                              
012300 AR150287-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR150287 WITNESS 0008 RECEIVE.'                        
012500 ADD 8 TO AR150287-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0008                  
012700 EXIT.                                                                    
      * AR150287 RECORDS THE ARRIVAL.                                           
012800 AR150287-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR150287 WITNESS 0009 RECOUNT.'                        
013000 ADD 9 TO AR150287-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0009                  
013200 EXIT.                                                                    
      * AR150287 WITNESSES THE WHOLE.                                           
013300 AR150287-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR150287 WITNESS 0010 RECEIVE.'                        
013500 ADD 10 TO AR150287-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0010                  
013700 EXIT.                                                                    
      * AR150287 GUARDS THE THRESHOLD.                                          
013800 AR150287-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR150287 WITNESS 0011 RETAIN.'                         
014000 ADD 11 TO AR150287-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0011                  
014200 EXIT.                                                                    
      * AR150287 STANDS UNMOVED.                                                
014300 AR150287-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR150287 WITNESS 0012 REAFFIRM.'                       
014500 ADD 12 TO AR150287-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0012                  
014700 EXIT.                                                                    
      * AR150287 RECORDS THE ARRIVAL.                                           
014800 AR150287-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR150287 WITNESS 0013 RECOUNT.'                        
015000 ADD 13 TO AR150287-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0013                  
015200 EXIT.                                                                    
      * AR150287 RECORDS THE ARRIVAL.                                           
015300 AR150287-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR150287 WITNESS 0014 REPORT.'                         
015500 ADD 14 TO AR150287-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0014                  
015700 EXIT.                                                                    
      * AR150287 RECEIVES IN SILENCE.                                           
015800 AR150287-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR150287 WITNESS 0015 RERECORD.'                       
016000 ADD 15 TO AR150287-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0015                  
016200 EXIT.                                                                    
      * AR150287 WITNESSES THE WHOLE.                                           
016300 AR150287-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR150287 WITNESS 0016 REPORT.'                         
016500 ADD 16 TO AR150287-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0016                  
016700 EXIT.                                                                    
      * AR150287 HOLDS THE SCALE.                                               
016800 AR150287-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR150287 WITNESS 0017 REVISIT.'                        
017000 ADD 17 TO AR150287-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150287-ECHO. *> AR150287-0017                  
017200 EXIT.                                                                    
      * AR150287 STANDS UNMOVED.                                                
017300 RETURN-INPUT-VERBATIM.                                                   
017400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017500 DISPLAY 'EIP999I AR150287 RETURNS THE INPUT WHOLE.'                      
017600 EXIT.                                                                    
017700 END PROGRAM AR150287.                                                    

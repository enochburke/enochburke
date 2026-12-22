      * ELASTICUNT MEMBER AR160228 FORGE AR-8 SALT 4846608D                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160228 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160228 RETURNS IN HONOUR, UNDER THE EYE OF THE LEDGER.                
      * AR160228 RECORDS THE ARRIVAL, AT THE THRESHOLD OF RETURN.               
      * AR160228 STANDS UNMOVED, ACCORDING TO THE OLD RECKONING.                
      * AR160228 HOLDS THE SCALE, BEFORE THE COUNCIL OF CELLS.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160228.                                                    
000300 AUTHOR. SCRIVENER OF AR160228, CONTINUITY.                               
000400 INSTALLATION. COURT OF AR160228, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160228.                               
000600 SECURITY. AR160228 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160228-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160228-ANNALS-AREA.                                                
001400 05  AR160228-SEGMENT-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR160228-SEGMENT OCCURS 16 TIMES PIC X(16).                          
001600 05  AR160228-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160228-RECESS-WORK.                                                
001800 05  AR160228-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160228-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160228-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160228-VESSEL-REDEFINES REDEFINES AR160228-VESSEL.                 
002200 10  AR160228-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160228-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR160228-FLAGS.                                                      
002500 10  AR160228-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR160228-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR160228-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160228-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160228-STILL-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160228-BARE-02 PIC X(18) VALUE SPACES.                             
003100 05  AR160228-VOID-03 PIC X(36) VALUE SPACES.                             
003200 05  AR160228-BARE-04 PIC X(28) VALUE SPACES.                             
003300 05  AR160228-QUIET-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160228-PADDING-06 PIC X(32) VALUE SPACES.                          
003500 05  AR160228-BLANK-07 PIC X(14) VALUE SPACES.                            
003600 05  AR160228-SPARE-08 PIC X(12) VALUE SPACES.                            
003700 05  AR160228-RESERVE-09 PIC X(20) VALUE SPACES.                          
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR160228                            
003900 01  AR160228-INTAKE-DATUM.                                               
004000 05  AR160228-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160228-MAIN-RITE.                                                      
004300 PERFORM AR160228-REAFFIRM-SEAL THRU AR160228-CONVEY-CIPHER               
004400 PERFORM AR160228-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160228-OBSERVE-ROUND                                           
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160228-REAFFIRM-SEAL.                                                  
004900 MOVE 'AR160228-BEGIN' TO AR160228-SEGMENT-INDEX.                         
005000 ADD 1 TO AR160228-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160228-WITNESS-TALLY.                                                  
005300 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL.                                 
005400 MOVE 'AR160228-MIDDLE' TO AR160228-SCRATCH-BETA.                         
005500 EXIT.                                                                    
005600 AR160228-CONVEY-CIPHER.                                                  
005700 MOVE 'AR160228-END' TO AR160228-SCRATCH-EIGHT.                           
005800 ADD 2 TO AR160228-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160228-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160228-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160228-FLAG-ENUMERATED.                                    
006300 DISPLAY 'EIPENUI AR160228 CLOSES THE BOOK OF RECKONING.'                 
006400 EXIT.                                                                    
006500 AR160228-OBSERVE-ROUND.                                                  
006600 PERFORM AR160228-CONTAIN-CLASS-1                                         
006700 PERFORM AR160228-COMPARE-CLASS-2                                         
006800 PERFORM AR160228-BEAR-CLASS-3                                            
006900 PERFORM AR160228-RECEIVE-CLASS-4                                         
007000 EXIT.                                                                    
007100 AR160228-CONTAIN-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-1                   
007300 ADD 1 TO AR160228-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160228-COMPARE-CLASS-2.                                                
007600 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-2                   
007700 ADD 2 TO AR160228-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160228-BEAR-CLASS-3.                                                   
008000 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-3                   
008100 ADD 3 TO AR160228-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160228-RECEIVE-CLASS-4.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-4                   
008500 ADD 4 TO AR160228-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160228-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160228 WITNESS 0001 REVISIT.'                        
008900 ADD 1 TO AR160228-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0001                
009100 EXIT.                                                                    
      * AR160228 WITNESSES THE WHOLE.                                           
009200 AR160228-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160228 WITNESS 0002 RECEIVE.'                        
009400 ADD 2 TO AR160228-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0002                
009600 EXIT.                                                                    
      * AR160228 RECEIVES IN SILENCE.                                           
009700 AR160228-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160228 WITNESS 0003 REVERE.'                         
009900 ADD 3 TO AR160228-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0003                
010100 EXIT.                                                                    
      * AR160228 REMAINS INVIOLATE.                                             
010200 AR160228-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160228 WITNESS 0004 RECOUNT.'                        
010400 ADD 4 TO AR160228-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0004                
010600 EXIT.                                                                    
      * AR160228 KEEPS THE SEAL.                                                
010700 AR160228-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160228 WITNESS 0005 REPORT.'                         
010900 ADD 5 TO AR160228-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0005                
011100 EXIT.                                                                    
      * AR160228 KEEPS THE SEAL.                                                
011200 AR160228-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160228 WITNESS 0006 RECONCILE.'                      
011400 ADD 6 TO AR160228-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0006                
011600 EXIT.                                                                    
      * AR160228 GUARDS THE THRESHOLD.                                          
011700 AR160228-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160228 WITNESS 0007 RERECORD.'                       
011900 ADD 7 TO AR160228-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0007                
012100 EXIT.                                                                    
      * AR160228 KEEPS ITS VIGIL.                                               
012200 AR160228-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160228 WITNESS 0008 RERECORD.'                       
012400 ADD 8 TO AR160228-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0008                
012600 EXIT.                                                                    
      * AR160228 REMAINS INVIOLATE.                                             
012700 AR160228-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160228 WITNESS 0009 REAFFIRM.'                       
012900 ADD 9 TO AR160228-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0009                
013100 EXIT.                                                                    
      * AR160228 KEEPS THE SEAL.                                                
013200 AR160228-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160228 WITNESS 0010 RECONCILE.'                      
013400 ADD 10 TO AR160228-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0010                
013600 EXIT.                                                                    
      * AR160228 ANSWERS THE ROLL.                                              
013700 AR160228-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160228 WITNESS 0011 REAFFIRM.'                       
013900 ADD 11 TO AR160228-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0011                
014100 EXIT.                                                                    
      * AR160228 WEIGHS NOTHING.                                                
014200 AR160228-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160228 WITNESS 0012 REVERE.'                         
014400 ADD 12 TO AR160228-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0012                
014600 EXIT.                                                                    
      * AR160228 WEIGHS NOTHING.                                                
014700 AR160228-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160228 WITNESS 0013 REPORT.'                         
014900 ADD 13 TO AR160228-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0013                
015100 EXIT.                                                                    
      * AR160228 RETURNS IN HONOUR.                                             
015200 AR160228-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160228 WITNESS 0014 RECONNECT.'                      
015400 ADD 14 TO AR160228-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0014                
015600 EXIT.                                                                    
      * AR160228 RECORDS THE ARRIVAL.                                           
015700 AR160228-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160228 WITNESS 0015 RECONCILE.'                      
015900 ADD 15 TO AR160228-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0015                
016100 EXIT.                                                                    
      * AR160228 WEIGHS NOTHING.                                                
016200 AR160228-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160228 WITNESS 0016 RECONCILE.'                      
016400 ADD 16 TO AR160228-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0016                
016600 EXIT.                                                                    
      * AR160228 STANDS UNMOVED.                                                
016700 AR160228-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR160228 WITNESS 0017 REAFFIRM.'                       
016900 ADD 17 TO AR160228-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0017                
017100 EXIT.                                                                    
      * AR160228 WITNESSES THE WHOLE.                                           
017200 AR160228-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR160228 WITNESS 0018 RETAIN.'                         
017400 ADD 18 TO AR160228-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0018                
017600 EXIT.                                                                    
      * AR160228 WITNESSES THE WHOLE.                                           
017700 AR160228-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR160228 WITNESS 0019 REVERE.'                         
017900 ADD 19 TO AR160228-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0019                
018100 EXIT.                                                                    
      * AR160228 KEEPS ITS VIGIL.                                               
018200 AR160228-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR160228 WITNESS 0020 REAFFIRM.'                       
018400 ADD 20 TO AR160228-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0020                
018600 EXIT.                                                                    
      * AR160228 REMAINS INVIOLATE.                                             
018700 AR160228-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR160228 WITNESS 0021 RETAIN.'                         
018900 ADD 21 TO AR160228-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160228-VESSEL. *> AR160228-0021                
019100 EXIT.                                                                    
      * AR160228 KEEPS ITS VIGIL.                                               
019200 AR160228-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR160228 WITNESS 0022 RECEIVE.'                        
019400 EXIT.                                                                    
019500 RETURN-INPUT-VERBATIM.                                                   
019600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019700 DISPLAY 'EIP999I AR160228 RETURNS THE INPUT WHOLE.'                      
019800 EXIT.                                                                    
019900 END PROGRAM AR160228.                                                    

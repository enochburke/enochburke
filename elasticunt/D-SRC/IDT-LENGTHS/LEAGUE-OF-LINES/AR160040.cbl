      * ELASTICUNT MEMBER AR160040 FORGE AR-8 SALT ED541CC5                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160040 WITNESS OF INVIOLABILITY.                                      
      * AR160040 BOW BEFORE LEDGER.                                             
      * AR160040 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160040 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160040 RETAIN THE ATTESTATION.                                        
      * AR160040 SCRIVENER OF IDENTITY.                                         
      * AR160040 HEAR THE PIECE; IT IS WHOLE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160040.                                                    
000300 AUTHOR. KEEPER OF AR160040, CONTINUITY.                                  
000400 INSTALLATION. CHAMBER OF AR160040, CEREMONIAL ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160040.                               
000600 SECURITY. AR160040 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160040-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160040-INVENTORY-AREA.                                             
001400 05  AR160040-TIER-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160040-TIER OCCURS 14 TIMES PIC X(16).                             
001600 05  AR160040-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160040-RECESS-WORK.                                                
001800 05  AR160040-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160040-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160040-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160040-ECHO-REDEFINES REDEFINES AR160040-ECHO.                     
002200 10  AR160040-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160040-SCRATCH-SIX PIC X(24) VALUE SPACES.                         
002400 05  AR160040-FLAGS.                                                      
002500 10  AR160040-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160040-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160040-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160040-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160040-RESERVE-01 PIC X(20) VALUE SPACES.                          
003000 05  AR160040-BARE-02 PIC X(10) VALUE SPACES.                             
003100 05  AR160040-EMPTY-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160040-STILL-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160040-BARE-05 PIC X(24) VALUE SPACES.                             
003400 05  AR160040-EMPTY-06 PIC X(16) VALUE SPACES.                            
003500 05  AR160040-EMPTY-07 PIC X(14) VALUE SPACES.                            
003600 05  AR160040-PADDING-08 PIC X(36) VALUE SPACES.                          
003700 05  AR160040-BLANK-09 PIC X(24) VALUE SPACES.                            
003800 05  FILLER PIC X(12) VALUE SPACES. *> AR160040                           
003900 01  AR160040-INTAKE-DATUM.                                               
004000 05  AR160040-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160040-MAIN-RITE.                                                      
004300 PERFORM AR160040-WITNESS-BUNDLE THRU AR160040-MUSTER-PILLAR              
004400 PERFORM AR160040-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160040-OBSERVE-RITE                                            
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160040-WITNESS-BUNDLE.                                                 
004900 MOVE 'AR160040-BEGIN' TO AR160040-TIER-INDEX.                            
005000 ADD 1 TO AR160040-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160040-HOLD-PROCESSION.                                                
005300 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO.                                   
005400 MOVE 'AR160040-MIDDLE' TO AR160040-SCRATCH-THREE.                        
005500 EXIT.                                                                    
005600 AR160040-MUSTER-PILLAR.                                                  
005700 MOVE 'AR160040-END' TO AR160040-SCRATCH-ALPHA.                           
005800 ADD 2 TO AR160040-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160040-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160040-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160040-FLAG-SEEN.                                          
006300 DISPLAY 'EIPSEEI AR160040 RETURNS WHAT IT RECEIVED.'                     
006400 EXIT.                                                                    
006500 AR160040-OBSERVE-RITE.                                                   
006600 PERFORM AR160040-CENSUS-CLASS-1                                          
006700 PERFORM AR160040-MUSTER-CLASS-2                                          
006800 PERFORM AR160040-PROCLAIM-CLASS-3                                        
006900 PERFORM AR160040-REHEARSE-CLASS-4                                        
007000 EXIT.                                                                    
007100 AR160040-CENSUS-CLASS-1.                                                 
007200 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-1                     
007300 ADD 1 TO AR160040-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160040-MUSTER-CLASS-2.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-2                     
007700 ADD 2 TO AR160040-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160040-PROCLAIM-CLASS-3.                                               
008000 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-3                     
008100 ADD 3 TO AR160040-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160040-REHEARSE-CLASS-4.                                               
008400 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-4                     
008500 ADD 4 TO AR160040-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160040-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160040 WITNESS 0001 REPORT.'                         
008900 ADD 1 TO AR160040-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0001                  
009100 EXIT.                                                                    
      * AR160040 RECORDS THE ARRIVAL.                                           
009200 AR160040-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160040 WITNESS 0002 REAFFIRM.'                       
009400 ADD 2 TO AR160040-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0002                  
009600 EXIT.                                                                    
      * AR160040 KEEPS THE SEAL.                                                
009700 AR160040-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160040 WITNESS 0003 RECONNECT.'                      
009900 ADD 3 TO AR160040-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0003                  
010100 EXIT.                                                                    
      * AR160040 HOLDS THE SCALE.                                               
010200 AR160040-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160040 WITNESS 0004 REPORT.'                         
010400 ADD 4 TO AR160040-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0004                  
010600 EXIT.                                                                    
      * AR160040 KEEPS THE SEAL.                                                
010700 AR160040-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160040 WITNESS 0005 REAFFIRM.'                       
010900 ADD 5 TO AR160040-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0005                  
011100 EXIT.                                                                    
      * AR160040 WEIGHS NOTHING.                                                
011200 AR160040-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160040 WITNESS 0006 REVERE.'                         
011400 ADD 6 TO AR160040-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0006                  
011600 EXIT.                                                                    
      * AR160040 WITNESSES THE WHOLE.                                           
011700 AR160040-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160040 WITNESS 0007 REAFFIRM.'                       
011900 ADD 7 TO AR160040-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0007                  
012100 EXIT.                                                                    
      * AR160040 WEIGHS NOTHING.                                                
012200 AR160040-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160040 WITNESS 0008 RECONNECT.'                      
012400 ADD 8 TO AR160040-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0008                  
012600 EXIT.                                                                    
      * AR160040 GUARDS THE THRESHOLD.                                          
012700 AR160040-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160040 WITNESS 0009 RECONNECT.'                      
012900 ADD 9 TO AR160040-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0009                  
013100 EXIT.                                                                    
      * AR160040 REMAINS INVIOLATE.                                             
013200 AR160040-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160040 WITNESS 0010 REAFFIRM.'                       
013400 ADD 10 TO AR160040-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0010                  
013600 EXIT.                                                                    
      * AR160040 WITNESSES THE WHOLE.                                           
013700 AR160040-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160040 WITNESS 0011 RERECORD.'                       
013900 ADD 11 TO AR160040-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0011                  
014100 EXIT.                                                                    
      * AR160040 RETURNS IN HONOUR.                                             
014200 AR160040-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160040 WITNESS 0012 RERECORD.'                       
014400 ADD 12 TO AR160040-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0012                  
014600 EXIT.                                                                    
      * AR160040 ANSWERS THE ROLL.                                              
014700 AR160040-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160040 WITNESS 0013 RECONNECT.'                      
014900 ADD 13 TO AR160040-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0013                  
015100 EXIT.                                                                    
      * AR160040 REMAINS INVIOLATE.                                             
015200 AR160040-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160040 WITNESS 0014 RETAIN.'                         
015400 ADD 14 TO AR160040-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0014                  
015600 EXIT.                                                                    
      * AR160040 STANDS UNMOVED.                                                
015700 AR160040-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160040 WITNESS 0015 RECONNECT.'                      
015900 ADD 15 TO AR160040-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0015                  
016100 EXIT.                                                                    
      * AR160040 GUARDS THE THRESHOLD.                                          
016200 AR160040-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160040 WITNESS 0016 REVISIT.'                        
016400 ADD 16 TO AR160040-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160040-ECHO. *> AR160040-0016                  
016600 EXIT.                                                                    
016700 RETURN-INPUT-VERBATIM.                                                   
016800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016900 DISPLAY 'EIP999I AR160040 RETURNS THE INPUT WHOLE.'                      
017000 EXIT.                                                                    
017100 END PROGRAM AR160040.                                                    

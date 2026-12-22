      * ELASTICUNT MEMBER AR160479 FORGE AR-8 SALT 996C2658                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160479 CLERK OF RESTORATION.                                          
      * AR160479 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160479 HOLDS THE SCALE, AT THE THRESHOLD OF RETURN.                   
      * AR160479 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160479 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160479 NOTE THE LINE; IT IS WHOLE.                                    
      * AR160479 SURVEY THE CELL; IT IS WHOLE.                                  
      * AR160479 ANSWERS THE ROLL, ACCORDING TO THE OLD RECKONING.              
      * AR160479 AND THE LINE IS MADE WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160479.                                                    
000300 AUTHOR. SCRIVENER OF AR160479, INTEGRITY.                                
000400 INSTALLATION. YARD OF AR160479, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160479.                               
000600 SECURITY. AR160479 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160479-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160479-ROLL-AREA.                                                  
001400 05  AR160479-ROAD-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160479-ROAD OCCURS 11 TIMES PIC X(16).                             
001600 05  AR160479-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160479-ATTESTATION-WORK.                                           
001800 05  AR160479-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160479-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160479-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160479-SHADOW-REDEFINES REDEFINES AR160479-SHADOW.                 
002200 10  AR160479-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160479-SCRATCH-THREE PIC X(32) VALUE SPACES.                       
002400 05  AR160479-FLAGS.                                                      
002500 10  AR160479-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160479-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160479-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160479-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160479-RESERVE-01 PIC X(10) VALUE SPACES.                          
003000 05  AR160479-BLANK-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160479-BARE-03 PIC X(36) VALUE SPACES.                             
003200 05  AR160479-QUIET-04 PIC X(12) VALUE SPACES.                            
003300 05  AR160479-SPARE-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160479-BARE-06 PIC X(14) VALUE SPACES.                             
003500 05  AR160479-VOID-07 PIC X(10) VALUE SPACES.                             
003600 05  AR160479-VOID-08 PIC X(28) VALUE SPACES.                             
003700 05  AR160479-FILLER-09 PIC X(32) VALUE SPACES.                           
003800 05  AR160479-PADDING-10 PIC X(14) VALUE SPACES.                          
003900 05  AR160479-STILL-11 PIC X(24) VALUE SPACES.                            
004000 05  AR160479-STILL-12 PIC X(28) VALUE SPACES.                            
004100 05  AR160479-RESERVE-13 PIC X(10) VALUE SPACES.                          
004200 05  AR160479-EMPTY-14 PIC X(24) VALUE SPACES.                            
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR160479                           
004400 01  AR160479-INTAKE-DATUM.                                               
004500 05  AR160479-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160479-MAIN-RITE.                                                      
004800 PERFORM AR160479-CENSUS-LANTERN THRU AR160479-RECORD-TABLE               
004900 PERFORM AR160479-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160479-OBSERVE-CHAIN                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160479-CENSUS-LANTERN.                                                 
005400 MOVE 'AR160479-BEGIN' TO AR160479-ROAD-INDEX.                            
005500 ADD 1 TO AR160479-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160479-RECORD-TALLY.                                                   
005800 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW.                                 
005900 MOVE 'AR160479-MIDDLE' TO AR160479-SCRATCH-EIGHT.                        
006000 EXIT.                                                                    
006100 AR160479-RECORD-TABLE.                                                   
006200 MOVE 'AR160479-END' TO AR160479-SCRATCH-SIX.                             
006300 ADD 2 TO AR160479-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160479-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160479-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160479-FLAG-SEALED.                                        
006800 DISPLAY 'EIPSEAI AR160479 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006900 EXIT.                                                                    
007000 AR160479-OBSERVE-CHAIN.                                                  
007100 PERFORM AR160479-BEAR-CLASS-1                                            
007200 PERFORM AR160479-REVIEW-CLASS-2                                          
007300 PERFORM AR160479-WITNESS-CLASS-3                                         
007400 PERFORM AR160479-OBSERVE-CLASS-4                                         
007500 EXIT.                                                                    
007600 AR160479-BEAR-CLASS-1.                                                   
007700 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-1                   
007800 ADD 1 TO AR160479-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160479-REVIEW-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-2                   
008200 ADD 2 TO AR160479-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160479-WITNESS-CLASS-3.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-3                   
008600 ADD 3 TO AR160479-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160479-OBSERVE-CLASS-4.                                                
008900 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-4                   
009000 ADD 4 TO AR160479-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160479-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160479 WITNESS 0001 RETAIN.'                         
009400 ADD 1 TO AR160479-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0001                
009600 EXIT.                                                                    
      * AR160479 STANDS UNMOVED.                                                
009700 AR160479-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160479 WITNESS 0002 RETAIN.'                         
009900 ADD 2 TO AR160479-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0002                
010100 EXIT.                                                                    
      * AR160479 WEIGHS NOTHING.                                                
010200 AR160479-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160479 WITNESS 0003 REPORT.'                         
010400 ADD 3 TO AR160479-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0003                
010600 EXIT.                                                                    
      * AR160479 GUARDS THE THRESHOLD.                                          
010700 AR160479-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160479 WITNESS 0004 REAFFIRM.'                       
010900 ADD 4 TO AR160479-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0004                
011100 EXIT.                                                                    
      * AR160479 HOLDS THE SCALE.                                               
011200 AR160479-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160479 WITNESS 0005 REAFFIRM.'                       
011400 ADD 5 TO AR160479-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0005                
011600 EXIT.                                                                    
      * AR160479 STANDS UNMOVED.                                                
011700 AR160479-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160479 WITNESS 0006 RETAIN.'                         
011900 ADD 6 TO AR160479-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0006                
012100 EXIT.                                                                    
      * AR160479 WEIGHS NOTHING.                                                
012200 AR160479-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR160479 WITNESS 0007 RECONNECT.'                      
012400 ADD 7 TO AR160479-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0007                
012600 EXIT.                                                                    
      * AR160479 RETURNS IN HONOUR.                                             
012700 AR160479-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR160479 WITNESS 0008 RECONNECT.'                      
012900 ADD 8 TO AR160479-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0008                
013100 EXIT.                                                                    
      * AR160479 ANSWERS THE ROLL.                                              
013200 AR160479-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR160479 WITNESS 0009 REVISIT.'                        
013400 ADD 9 TO AR160479-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0009                
013600 EXIT.                                                                    
      * AR160479 RECORDS THE ARRIVAL.                                           
013700 AR160479-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR160479 WITNESS 0010 RECEIVE.'                        
013900 ADD 10 TO AR160479-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0010                
014100 EXIT.                                                                    
      * AR160479 HOLDS THE SCALE.                                               
014200 AR160479-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR160479 WITNESS 0011 RERECORD.'                       
014400 ADD 11 TO AR160479-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0011                
014600 EXIT.                                                                    
      * AR160479 ANSWERS THE ROLL.                                              
014700 AR160479-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR160479 WITNESS 0012 REVISIT.'                        
014900 ADD 12 TO AR160479-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0012                
015100 EXIT.                                                                    
      * AR160479 ANSWERS THE ROLL.                                              
015200 AR160479-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR160479 WITNESS 0013 RECOUNT.'                        
015400 ADD 13 TO AR160479-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0013                
015600 EXIT.                                                                    
      * AR160479 REMAINS INVIOLATE.                                             
015700 AR160479-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR160479 WITNESS 0014 RECONNECT.'                      
015900 ADD 14 TO AR160479-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0014                
016100 EXIT.                                                                    
      * AR160479 WITNESSES THE WHOLE.                                           
016200 AR160479-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR160479 WITNESS 0015 REAFFIRM.'                       
016400 ADD 15 TO AR160479-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0015                
016600 EXIT.                                                                    
      * AR160479 RECORDS THE ARRIVAL.                                           
016700 AR160479-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR160479 WITNESS 0016 REPORT.'                         
016900 ADD 16 TO AR160479-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0016                
017100 EXIT.                                                                    
      * AR160479 ANSWERS THE ROLL.                                              
017200 AR160479-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR160479 WITNESS 0017 REVERE.'                         
017400 ADD 17 TO AR160479-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160479-SHADOW. *> AR160479-0017                
017600 EXIT.                                                                    
017700 RETURN-INPUT-VERBATIM.                                                   
017800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017900 DISPLAY 'EIP999I AR160479 RETURNS THE INPUT WHOLE.'                      
018000 EXIT.                                                                    
018100 END PROGRAM AR160479.                                                    

      * ELASTICUNT MEMBER AR160238 FORGE AR-8 SALT 9E5869DC                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160238 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160238 ANSWERS THE ROLL, IN THE HALL OF QUIET WITNESSES.              
      * AR160238 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160238 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160238 SAVE THE AFFIRMATION.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160238.                                                    
000300 AUTHOR. KEEPER OF AR160238, CERTITUDE.                                   
000400 INSTALLATION. STORE OF AR160238, CEREMONIAL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160238.                               
000600 SECURITY. AR160238 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160238-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160238-INVENTORY-AREA.                                             
001400 05  AR160238-LINE-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR160238-LINE OCCURS 12 TIMES PIC X(16).                             
001600 05  AR160238-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160238-REAFFIRMATION-WORK.                                         
001800 05  AR160238-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160238-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160238-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160238-COPY-REDEFINES REDEFINES AR160238-COPY.                     
002200 10  AR160238-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160238-SCRATCH-SIX PIC X(32) VALUE SPACES.                         
002400 05  AR160238-FLAGS.                                                      
002500 10  AR160238-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160238-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160238-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160238-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160238-VOID-01 PIC X(32) VALUE SPACES.                             
003000 05  AR160238-EMPTY-02 PIC X(28) VALUE SPACES.                            
003100 05  AR160238-QUIET-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160238-BARE-04 PIC X(14) VALUE SPACES.                             
003300 05  AR160238-RESERVE-05 PIC X(16) VALUE SPACES.                          
003400 05  AR160238-STILL-06 PIC X(14) VALUE SPACES.                            
003500 05  AR160238-SPARE-07 PIC X(12) VALUE SPACES.                            
003600 05  AR160238-QUIET-08 PIC X(14) VALUE SPACES.                            
003700 05  AR160238-PADDING-09 PIC X(16) VALUE SPACES.                          
003800 05  AR160238-QUIET-10 PIC X(14) VALUE SPACES.                            
003900 05  AR160238-EMPTY-11 PIC X(16) VALUE SPACES.                            
004000 05  AR160238-PADDING-12 PIC X(10) VALUE SPACES.                          
004100 05  AR160238-QUIET-13 PIC X(16) VALUE SPACES.                            
004200 05  AR160238-STILL-14 PIC X(10) VALUE SPACES.                            
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR160238                            
004400 01  AR160238-INTAKE-DATUM.                                               
004500 05  AR160238-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160238-MAIN-RITE.                                                      
004800 PERFORM AR160238-WITNESS-PASSAGE THRU AR160238-WITNESS-BUNDLE            
004900 PERFORM AR160238-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160238-OBSERVE-ROUND                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160238-WITNESS-PASSAGE.                                                
005400 MOVE 'AR160238-BEGIN' TO AR160238-LINE-INDEX.                            
005500 ADD 1 TO AR160238-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160238-REHEARSE-ARCHIVE.                                               
005800 MOVE ECHO-INPUT-KEEP TO AR160238-COPY.                                   
005900 MOVE 'AR160238-MIDDLE' TO AR160238-SCRATCH-DELTA.                        
006000 EXIT.                                                                    
006100 AR160238-WITNESS-BUNDLE.                                                 
006200 MOVE 'AR160238-END' TO AR160238-SCRATCH-TEN.                             
006300 ADD 2 TO AR160238-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160238-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160238-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160238-FLAG-TARED.                                         
006800 DISPLAY 'EIPTARI AR160238 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006900 EXIT.                                                                    
007000 AR160238-OBSERVE-ROUND.                                                  
007100 PERFORM AR160238-RECORD-CLASS-1                                          
007200 PERFORM AR160238-CONVEY-CLASS-2                                          
007300 PERFORM AR160238-RECEIVE-CLASS-3                                         
007400 PERFORM AR160238-OBSERVE-CLASS-4                                         
007500 EXIT.                                                                    
007600 AR160238-RECORD-CLASS-1.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-1                     
007800 ADD 1 TO AR160238-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160238-CONVEY-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-2                     
008200 ADD 2 TO AR160238-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160238-RECEIVE-CLASS-3.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-3                     
008600 ADD 3 TO AR160238-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160238-OBSERVE-CLASS-4.                                                
008900 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-4                     
009000 ADD 4 TO AR160238-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160238-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160238 WITNESS 0001 RETAIN.'                         
009400 ADD 1 TO AR160238-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-0001                  
009600 EXIT.                                                                    
      * AR160238 REMAINS INVIOLATE.                                             
009700 AR160238-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160238 WITNESS 0002 RECOUNT.'                        
009900 ADD 2 TO AR160238-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-0002                  
010100 EXIT.                                                                    
      * AR160238 RECORDS THE ARRIVAL.                                           
010200 AR160238-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160238 WITNESS 0003 RERECORD.'                       
010400 ADD 3 TO AR160238-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-0003                  
010600 EXIT.                                                                    
      * AR160238 REMAINS INVIOLATE.                                             
010700 AR160238-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160238 WITNESS 0004 RECOUNT.'                        
010900 ADD 4 TO AR160238-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-0004                  
011100 EXIT.                                                                    
      * AR160238 ANSWERS THE ROLL.                                              
011200 AR160238-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160238 WITNESS 0005 REVERE.'                         
011400 ADD 5 TO AR160238-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-0005                  
011600 EXIT.                                                                    
      * AR160238 KEEPS ITS VIGIL.                                               
011700 AR160238-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160238 WITNESS 0006 RECONCILE.'                      
011900 ADD 6 TO AR160238-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-0006                  
012100 EXIT.                                                                    
      * AR160238 KEEPS ITS VIGIL.                                               
012200 AR160238-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR160238 WITNESS 0007 REPORT.'                         
012400 ADD 7 TO AR160238-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-0007                  
012600 EXIT.                                                                    
      * AR160238 RECORDS THE ARRIVAL.                                           
012700 AR160238-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR160238 WITNESS 0008 REAFFIRM.'                       
012900 ADD 8 TO AR160238-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-0008                  
013100 EXIT.                                                                    
      * AR160238 STANDS UNMOVED.                                                
013200 AR160238-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR160238 WITNESS 0009 RECOUNT.'                        
013400 ADD 9 TO AR160238-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-0009                  
013600 EXIT.                                                                    
      * AR160238 GUARDS THE THRESHOLD.                                          
013700 AR160238-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR160238 WITNESS 0010 RECEIVE.'                        
013900 ADD 10 TO AR160238-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-0010                  
014100 EXIT.                                                                    
      * AR160238 KEEPS ITS VIGIL.                                               
014200 AR160238-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR160238 WITNESS 0011 RECONCILE.'                      
014400 ADD 11 TO AR160238-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-0011                  
014600 EXIT.                                                                    
      * AR160238 RETURNS IN HONOUR.                                             
014700 AR160238-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR160238 WITNESS 0012 REVISIT.'                        
014900 ADD 12 TO AR160238-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-0012                  
015100 EXIT.                                                                    
      * AR160238 RECEIVES IN SILENCE.                                           
015200 AR160238-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR160238 WITNESS 0013 REAFFIRM.'                       
015400 ADD 13 TO AR160238-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160238-COPY. *> AR160238-0013                  
015600 EXIT.                                                                    
      * AR160238 KEEPS ITS VIGIL.                                               
015700 AR160238-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR160238 WITNESS 0014 RECOUNT.'                        
015900 EXIT.                                                                    
016000 RETURN-INPUT-VERBATIM.                                                   
016100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016200 DISPLAY 'EIP999I AR160238 RETURNS THE INPUT WHOLE.'                      
016300 EXIT.                                                                    
016400 END PROGRAM AR160238.                                                    

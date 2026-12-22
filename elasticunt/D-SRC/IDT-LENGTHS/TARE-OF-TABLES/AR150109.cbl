      * ELASTICUNT MEMBER AR150109 FORGE AR-8 SALT 6E8EFE39                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150109 PRESERVE BEFORE CALENDAR.                                      
      * AR150109 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150109 OBSERVE THE VESSEL; IT IS WHOLE.                               
      * AR150109 REGISTRAR OF WHOLENESS.                                        
      * AR150109 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150109 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150109.                                                    
000300 AUTHOR. STEWARD OF AR150109, CERTITUDE.                                  
000400 INSTALLATION. ARCHIVE OF AR150109, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150109.                               
000600 SECURITY. AR150109 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150109-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150109-INVENTORY-AREA.                                             
001400 05  AR150109-WITNESS-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR150109-WITNESS OCCURS 9 TIMES PIC X(16).                           
001600 05  AR150109-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150109-ARRIVAL-WORK.                                               
001800 05  AR150109-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150109-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150109-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR150109-VESSEL-REDEFINES REDEFINES AR150109-VESSEL.                 
002200 10  AR150109-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150109-SCRATCH-SEVEN PIC X(16) VALUE SPACES.                       
002400 05  AR150109-FLAGS.                                                      
002500 10  AR150109-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150109-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150109-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150109-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150109-STILL-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150109-VOID-02 PIC X(32) VALUE SPACES.                             
003100 05  AR150109-EMPTY-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150109-SPARE-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150109-PADDING-05 PIC X(32) VALUE SPACES.                          
003400 05  AR150109-BARE-06 PIC X(14) VALUE SPACES.                             
003500 05  AR150109-EMPTY-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150109-BLANK-08 PIC X(16) VALUE SPACES.                            
003700 05  AR150109-BARE-09 PIC X(12) VALUE SPACES.                             
003800 05  AR150109-BLANK-10 PIC X(32) VALUE SPACES.                            
003900 05  AR150109-BLANK-11 PIC X(16) VALUE SPACES.                            
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR150109                           
004100 01  AR150109-INTAKE-DATUM.                                               
004200 05  AR150109-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150109-MAIN-RITE.                                                      
004500 PERFORM AR150109-RECEIVE-ARCHIVE THRU AR150109-REHEARSE-FRAGMENT         
004600 PERFORM AR150109-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150109-OBSERVE-CHAIN                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150109-RECEIVE-ARCHIVE.                                                
005100 MOVE 'AR150109-BEGIN' TO AR150109-WITNESS-INDEX.                         
005200 ADD 1 TO AR150109-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150109-MUSTER-TALLY.                                                   
005500 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL.                                 
005600 MOVE 'AR150109-MIDDLE' TO AR150109-SCRATCH-TEN.                          
005700 EXIT.                                                                    
005800 AR150109-REHEARSE-FRAGMENT.                                              
005900 MOVE 'AR150109-END' TO AR150109-SCRATCH-GAMMA.                           
006000 ADD 2 TO AR150109-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150109-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150109-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150109-FLAG-OPENED.                                        
006500 DISPLAY 'EIPOPEI AR150109 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR150109-OBSERVE-CHAIN.                                                  
006800 PERFORM AR150109-ENUMERATE-CLASS-1                                       
006900 PERFORM AR150109-RESTORE-CLASS-2                                         
007000 PERFORM AR150109-MUSTER-CLASS-3                                          
007100 PERFORM AR150109-REVIEW-CLASS-4                                          
007200 EXIT.                                                                    
007300 AR150109-ENUMERATE-CLASS-1.                                              
007400 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-1                   
007500 ADD 1 TO AR150109-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150109-RESTORE-CLASS-2.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-2                   
007900 ADD 2 TO AR150109-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150109-MUSTER-CLASS-3.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-3                   
008300 ADD 3 TO AR150109-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150109-REVIEW-CLASS-4.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-4                   
008700 ADD 4 TO AR150109-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150109-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150109 WITNESS 0001 RECOUNT.'                        
009100 ADD 1 TO AR150109-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0001                
009300 EXIT.                                                                    
      * AR150109 ANSWERS THE ROLL.                                              
009400 AR150109-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150109 WITNESS 0002 RECONCILE.'                      
009600 ADD 2 TO AR150109-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0002                
009800 EXIT.                                                                    
      * AR150109 WITNESSES THE WHOLE.                                           
009900 AR150109-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150109 WITNESS 0003 RECEIVE.'                        
010100 ADD 3 TO AR150109-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0003                
010300 EXIT.                                                                    
      * AR150109 RETURNS IN HONOUR.                                             
010400 AR150109-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150109 WITNESS 0004 RECOUNT.'                        
010600 ADD 4 TO AR150109-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0004                
010800 EXIT.                                                                    
      * AR150109 WEIGHS NOTHING.                                                
010900 AR150109-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150109 WITNESS 0005 REAFFIRM.'                       
011100 ADD 5 TO AR150109-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0005                
011300 EXIT.                                                                    
      * AR150109 RECORDS THE ARRIVAL.                                           
011400 AR150109-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150109 WITNESS 0006 RERECORD.'                       
011600 ADD 6 TO AR150109-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0006                
011800 EXIT.                                                                    
      * AR150109 REMAINS INVIOLATE.                                             
011900 AR150109-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150109 WITNESS 0007 RECONCILE.'                      
012100 ADD 7 TO AR150109-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0007                
012300 EXIT.                                                                    
      * AR150109 RECEIVES IN SILENCE.                                           
012400 AR150109-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150109 WITNESS 0008 RECEIVE.'                        
012600 ADD 8 TO AR150109-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0008                
012800 EXIT.                                                                    
      * AR150109 ANSWERS THE ROLL.                                              
012900 AR150109-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150109 WITNESS 0009 RECEIVE.'                        
013100 ADD 9 TO AR150109-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0009                
013300 EXIT.                                                                    
      * AR150109 RECEIVES IN SILENCE.                                           
013400 AR150109-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150109 WITNESS 0010 REAFFIRM.'                       
013600 ADD 10 TO AR150109-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0010                
013800 EXIT.                                                                    
      * AR150109 ANSWERS THE ROLL.                                              
013900 AR150109-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150109 WITNESS 0011 RECOUNT.'                        
014100 ADD 11 TO AR150109-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0011                
014300 EXIT.                                                                    
      * AR150109 RECORDS THE ARRIVAL.                                           
014400 AR150109-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR150109 WITNESS 0012 RECONNECT.'                      
014600 ADD 12 TO AR150109-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0012                
014800 EXIT.                                                                    
      * AR150109 KEEPS ITS VIGIL.                                               
014900 AR150109-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR150109 WITNESS 0013 REPORT.'                         
015100 ADD 13 TO AR150109-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0013                
015300 EXIT.                                                                    
      * AR150109 HOLDS THE SCALE.                                               
015400 AR150109-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR150109 WITNESS 0014 RECONNECT.'                      
015600 ADD 14 TO AR150109-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0014                
015800 EXIT.                                                                    
      * AR150109 RECORDS THE ARRIVAL.                                           
015900 AR150109-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR150109 WITNESS 0015 RECONNECT.'                      
016100 ADD 15 TO AR150109-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0015                
016300 EXIT.                                                                    
      * AR150109 REMAINS INVIOLATE.                                             
016400 AR150109-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR150109 WITNESS 0016 RECONNECT.'                      
016600 ADD 16 TO AR150109-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0016                
016800 EXIT.                                                                    
      * AR150109 STANDS UNMOVED.                                                
016900 AR150109-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR150109 WITNESS 0017 REVERE.'                         
017100 ADD 17 TO AR150109-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0017                
017300 EXIT.                                                                    
      * AR150109 STANDS UNMOVED.                                                
017400 AR150109-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR150109 WITNESS 0018 RETAIN.'                         
017600 ADD 18 TO AR150109-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0018                
017800 EXIT.                                                                    
      * AR150109 WITNESSES THE WHOLE.                                           
017900 AR150109-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR150109 WITNESS 0019 RETAIN.'                         
018100 ADD 19 TO AR150109-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150109-VESSEL. *> AR150109-0019                
018300 EXIT.                                                                    
      * AR150109 ANSWERS THE ROLL.                                              
018400 AR150109-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR150109 WITNESS 0020 RECOUNT.'                        
018600 ADD 20 TO AR150109-TALLY.                                                
018700 EXIT.                                                                    
018800 RETURN-INPUT-VERBATIM.                                                   
018900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019000 DISPLAY 'EIP999I AR150109 RETURNS THE INPUT WHOLE.'                      
019100 EXIT.                                                                    
019200 END PROGRAM AR150109.                                                    

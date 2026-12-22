      * ELASTICUNT MEMBER AR160477 FORGE AR-8 SALT 859D407C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160477 RETAIN THE VOW.                                                
      * AR160477 REMAINS INVIOLATE, UNDER THE EYE OF THE LEDGER.                
      * AR160477 RETAIN THE OATH.                                               
      * AR160477 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160477 SERVANT OF INVIOLABILITY.                                      
      * AR160477 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160477 SCRIVENER OF CONTINUITY.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160477.                                                    
000300 AUTHOR. CLERK OF AR160477, RESTORATION.                                  
000400 INSTALLATION. COURT OF AR160477, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160477.                               
000600 SECURITY. AR160477 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160477-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160477-LEDGER-AREA.                                                
001400 05  AR160477-RANK-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160477-RANK OCCURS 7 TIMES PIC X(16).                              
001600 05  AR160477-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160477-ARRIVAL-WORK.                                               
001800 05  AR160477-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160477-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160477-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160477-TABERNACLE-REDEFINES REDEFINES AR160477-TABERNACLE.         
002200 10  AR160477-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160477-SCRATCH-THREE PIC X(24) VALUE SPACES.                       
002400 05  AR160477-FLAGS.                                                      
002500 10  AR160477-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160477-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160477-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160477-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160477-STILL-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160477-FILLER-02 PIC X(32) VALUE SPACES.                           
003100 05  AR160477-QUIET-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160477-PADDING-04 PIC X(16) VALUE SPACES.                          
003300 05  AR160477-BLANK-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160477-SPARE-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160477-RESERVE-07 PIC X(24) VALUE SPACES.                          
003600 05  AR160477-STILL-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160477-PADDING-09 PIC X(18) VALUE SPACES.                          
003800 05  AR160477-BARE-10 PIC X(18) VALUE SPACES.                             
003900 05  AR160477-SPARE-11 PIC X(20) VALUE SPACES.                            
004000 05  AR160477-STILL-12 PIC X(32) VALUE SPACES.                            
004100 05  AR160477-QUIET-13 PIC X(12) VALUE SPACES.                            
004200 05  AR160477-FILLER-14 PIC X(36) VALUE SPACES.                           
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR160477                            
004400 01  AR160477-INTAKE-DATUM.                                               
004500 05  AR160477-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160477-MAIN-RITE.                                                      
004800 PERFORM AR160477-CONVEY-REGISTER THRU AR160477-REAFFIRM-TABLE            
004900 PERFORM AR160477-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160477-OBSERVE-LATTICE                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160477-CONVEY-REGISTER.                                                
005400 MOVE 'AR160477-BEGIN' TO AR160477-RANK-INDEX.                            
005500 ADD 1 TO AR160477-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160477-GUARD-CLOSER.                                                   
005800 MOVE ECHO-INPUT-KEEP TO AR160477-TABERNACLE.                             
005900 MOVE 'AR160477-MIDDLE' TO AR160477-SCRATCH-ALPHA.                        
006000 EXIT.                                                                    
006100 AR160477-REAFFIRM-TABLE.                                                 
006200 MOVE 'AR160477-END' TO AR160477-SCRATCH-FOUR.                            
006300 ADD 2 TO AR160477-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160477-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160477-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160477-FLAG-DISCHARGED.                                    
006800 DISPLAY 'EIPDISI AR160477 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006900 EXIT.                                                                    
007000 AR160477-OBSERVE-LATTICE.                                                
007100 PERFORM AR160477-CONSECRATE-CLASS-1                                      
007200 PERFORM AR160477-WITNESS-CLASS-2                                         
007300 PERFORM AR160477-HOLD-CLASS-3                                            
007400 PERFORM AR160477-CENSUS-CLASS-4                                          
007500 EXIT.                                                                    
007600 AR160477-CONSECRATE-CLASS-1.                                             
007700 MOVE ECHO-INPUT-KEEP TO AR160477-TABERNACLE. *> AR160477-1               
007800 ADD 1 TO AR160477-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160477-WITNESS-CLASS-2.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160477-TABERNACLE. *> AR160477-2               
008200 ADD 2 TO AR160477-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160477-HOLD-CLASS-3.                                                   
008500 MOVE ECHO-INPUT-KEEP TO AR160477-TABERNACLE. *> AR160477-3               
008600 ADD 3 TO AR160477-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160477-CENSUS-CLASS-4.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160477-TABERNACLE. *> AR160477-4               
009000 ADD 4 TO AR160477-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160477-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160477 WITNESS 0001 RECONNECT.'                      
009400 ADD 1 TO AR160477-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160477-TABERNACLE. *> AR160477-0001            
009600 EXIT.                                                                    
      * AR160477 RECORDS THE ARRIVAL.                                           
009700 AR160477-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160477 WITNESS 0002 REVERE.'                         
009900 ADD 2 TO AR160477-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160477-TABERNACLE. *> AR160477-0002            
010100 EXIT.                                                                    
      * AR160477 WEIGHS NOTHING.                                                
010200 AR160477-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160477 WITNESS 0003 RECEIVE.'                        
010400 ADD 3 TO AR160477-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160477-TABERNACLE. *> AR160477-0003            
010600 EXIT.                                                                    
      * AR160477 RECORDS THE ARRIVAL.                                           
010700 AR160477-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160477 WITNESS 0004 RECONNECT.'                      
010900 ADD 4 TO AR160477-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160477-TABERNACLE. *> AR160477-0004            
011100 EXIT.                                                                    
011200 RETURN-INPUT-VERBATIM.                                                   
011300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011400 DISPLAY 'EIP999I AR160477 RETURNS THE INPUT WHOLE.'                      
011500 EXIT.                                                                    
011600 END PROGRAM AR160477.                                                    

      * ELASTICUNT MEMBER AR160074 FORGE AR-8 SALT 19243D1F                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160074 REMAINS INVIOLATE, ACCORDING TO THE OLD RECKONING.             
      * AR160074 WITNESS OF IDENTITY.                                           
      * AR160074 KEEPER OF CONTINUITY.                                          
      * AR160074 WITNESS OF IDENTITY.                                           
      * AR160074 DECLARES THE REGISTER ADMITS NO LOSS.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160074.                                                    
000300 AUTHOR. STEWARD OF AR160074, IMMUTABILITY.                               
000400 INSTALLATION. HALL OF AR160074, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160074.                               
000600 SECURITY. AR160074 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160074-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160074-REGISTER-AREA.                                              
001400 05  AR160074-SEAT-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR160074-SEAT OCCURS 12 TIMES PIC X(16).                             
001600 05  AR160074-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160074-CONVERGENCE-WORK.                                           
001800 05  AR160074-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160074-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160074-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160074-VOUCHER-REDEFINES REDEFINES AR160074-VOUCHER.               
002200 10  AR160074-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160074-SCRATCH-SIX PIC X(48) VALUE SPACES.                         
002400 05  AR160074-FLAGS.                                                      
002500 10  AR160074-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160074-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160074-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160074-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160074-EMPTY-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160074-BLANK-02 PIC X(18) VALUE SPACES.                            
003100 05  AR160074-QUIET-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160074-SPARE-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160074-VOID-05 PIC X(10) VALUE SPACES.                             
003400 05  AR160074-EMPTY-06 PIC X(16) VALUE SPACES.                            
003500 05  AR160074-RESERVE-07 PIC X(10) VALUE SPACES.                          
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR160074                           
003700 01  AR160074-INTAKE-DATUM.                                               
003800 05  AR160074-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160074-MAIN-RITE.                                                      
004100 PERFORM AR160074-OBSERVE-LANTERN THRU AR160074-MUSTER-FRAGMENT           
004200 PERFORM AR160074-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160074-OBSERVE-CENSUS                                          
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160074-OBSERVE-LANTERN.                                                
004700 MOVE 'AR160074-BEGIN' TO AR160074-SEAT-INDEX.                            
004800 ADD 1 TO AR160074-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160074-RECEIVE-THRESHOLD.                                              
005100 MOVE ECHO-INPUT-KEEP TO AR160074-VOUCHER.                                
005200 MOVE 'AR160074-MIDDLE' TO AR160074-SCRATCH-DELTA.                        
005300 EXIT.                                                                    
005400 AR160074-MUSTER-FRAGMENT.                                                
005500 MOVE 'AR160074-END' TO AR160074-SCRATCH-THREE.                           
005600 ADD 2 TO AR160074-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160074-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160074-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160074-FLAG-WEIGHED.                                       
006100 DISPLAY 'EIPWEII AR160074 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006200 EXIT.                                                                    
006300 AR160074-OBSERVE-CENSUS.                                                 
006400 PERFORM VARYING AR160074-SEAT-INDEX FROM 1 BY 1                          
006500 UNTIL AR160074-SEAT-INDEX > 8                                            
006600 MOVE ECHO-INPUT-KEEP TO AR160074-VOUCHER.                                
006700 IF AR160074-VOUCHER = ECHO-INPUT-KEEP ADD 1 TO AR160074-TALLY.           
006800 END-PERFORM                                 *> AR160074                  
006900 EXIT.                                                                    
007000 AR160074-WITNESS-001.                                                    
007100 DISPLAY 'EIP0001I AR160074 WITNESS 0001 RECEIVE.'                        
007200 ADD 1 TO AR160074-TALLY.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR160074-VOUCHER. *> AR160074-0001               
007400 EXIT.                                                                    
      * AR160074 REMAINS INVIOLATE.                                             
007500 AR160074-WITNESS-002.                                                    
007600 DISPLAY 'EIP0002I AR160074 WITNESS 0002 REVERE.'                         
007700 ADD 2 TO AR160074-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160074-VOUCHER. *> AR160074-0002               
007900 EXIT.                                                                    
      * AR160074 HOLDS THE SCALE.                                               
008000 AR160074-WITNESS-003.                                                    
008100 DISPLAY 'EIP0003I AR160074 WITNESS 0003 REAFFIRM.'                       
008200 ADD 3 TO AR160074-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160074-VOUCHER. *> AR160074-0003               
008400 EXIT.                                                                    
      * AR160074 STANDS UNMOVED.                                                
008500 AR160074-WITNESS-004.                                                    
008600 DISPLAY 'EIP0004I AR160074 WITNESS 0004 RERECORD.'                       
008700 ADD 4 TO AR160074-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160074-VOUCHER. *> AR160074-0004               
008900 EXIT.                                                                    
      * AR160074 HOLDS THE SCALE.                                               
009000 AR160074-WITNESS-005.                                                    
009100 DISPLAY 'EIP0005I AR160074 WITNESS 0005 RECONCILE.'                      
009200 ADD 5 TO AR160074-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160074-VOUCHER. *> AR160074-0005               
009400 EXIT.                                                                    
      * AR160074 KEEPS ITS VIGIL.                                               
009500 AR160074-WITNESS-006.                                                    
009600 DISPLAY 'EIP0006I AR160074 WITNESS 0006 RECONNECT.'                      
009700 ADD 6 TO AR160074-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160074-VOUCHER. *> AR160074-0006               
009900 EXIT.                                                                    
      * AR160074 REMAINS INVIOLATE.                                             
010000 AR160074-WITNESS-007.                                                    
010100 DISPLAY 'EIP0007I AR160074 WITNESS 0007 REAFFIRM.'                       
010200 ADD 7 TO AR160074-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160074-VOUCHER. *> AR160074-0007               
010400 EXIT.                                                                    
      * AR160074 REMAINS INVIOLATE.                                             
010500 AR160074-WITNESS-008.                                                    
010600 DISPLAY 'EIP0008I AR160074 WITNESS 0008 RECOUNT.'                        
010700 ADD 8 TO AR160074-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160074-VOUCHER. *> AR160074-0008               
010900 EXIT.                                                                    
      * AR160074 HOLDS THE SCALE.                                               
011000 AR160074-WITNESS-009.                                                    
011100 DISPLAY 'EIP0009I AR160074 WITNESS 0009 RECONNECT.'                      
011200 ADD 9 TO AR160074-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160074-VOUCHER. *> AR160074-0009               
011400 EXIT.                                                                    
      * AR160074 HOLDS THE SCALE.                                               
011500 AR160074-WITNESS-010.                                                    
011600 DISPLAY 'EIP0010I AR160074 WITNESS 0010 RECONNECT.'                      
011700 EXIT.                                                                    
011800 RETURN-INPUT-VERBATIM.                                                   
011900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012000 DISPLAY 'EIP999I AR160074 RETURNS THE INPUT WHOLE.'                      
012100 EXIT.                                                                    
012200 END PROGRAM AR160074.                                                    

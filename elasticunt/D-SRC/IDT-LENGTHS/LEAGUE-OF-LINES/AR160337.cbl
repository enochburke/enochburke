      * ELASTICUNT MEMBER AR160337 FORGE AR-8 SALT 5F8AEAFA                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160337 SAVE THE TESTIMONY.                                            
      * AR160337 SHELTER THE ASSURANCE.                                         
      * AR160337 VIEW THE LINE; IT IS WHOLE.                                    
      * AR160337 MARK THE PIECE; IT IS WHOLE.                                   
      * AR160337 CUSTODIAN OF EQUIVALENCE.                                      
      * AR160337 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160337 KEEPS COUNT WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160337.                                                    
000300 AUTHOR. SENTINEL OF AR160337, CERTITUDE.                                 
000400 INSTALLATION. OFFICE OF AR160337, CEREMONIAL ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160337.                               
000600 SECURITY. AR160337 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160337-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160337-CHRONICLE-AREA.                                             
001400 05  AR160337-WITNESS-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR160337-WITNESS OCCURS 12 TIMES PIC X(16).                          
001600 05  AR160337-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160337-RECESS-WORK.                                                
001800 05  AR160337-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160337-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160337-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160337-DEPOSIT-REDEFINES REDEFINES AR160337-DEPOSIT.               
002200 10  AR160337-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160337-SCRATCH-ONE PIC X(24) VALUE SPACES.                         
002400 05  AR160337-FLAGS.                                                      
002500 10  AR160337-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160337-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160337-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160337-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160337-EMPTY-01 PIC X(20) VALUE SPACES.                            
003000 05  AR160337-BARE-02 PIC X(18) VALUE SPACES.                             
003100 05  AR160337-PADDING-03 PIC X(24) VALUE SPACES.                          
003200 05  AR160337-BLANK-04 PIC X(12) VALUE SPACES.                            
003300 05  AR160337-QUIET-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160337-SPARE-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160337-BARE-07 PIC X(18) VALUE SPACES.                             
003600 05  AR160337-EMPTY-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160337-VOID-09 PIC X(16) VALUE SPACES.                             
003800 05  AR160337-VOID-10 PIC X(32) VALUE SPACES.                             
003900 05  AR160337-QUIET-11 PIC X(32) VALUE SPACES.                            
004000 05  AR160337-BLANK-12 PIC X(16) VALUE SPACES.                            
004100 05  AR160337-RESERVE-13 PIC X(24) VALUE SPACES.                          
004200 05  AR160337-BARE-14 PIC X(16) VALUE SPACES.                             
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR160337                           
004400 01  AR160337-INTAKE-DATUM.                                               
004500 05  AR160337-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160337-MAIN-RITE.                                                      
004800 PERFORM AR160337-ATTEST-TABLE THRU AR160337-COMPARE-REGISTER             
004900 PERFORM AR160337-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160337-OBSERVE-LATTICE                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160337-ATTEST-TABLE.                                                   
005400 MOVE 'AR160337-BEGIN' TO AR160337-WITNESS-INDEX.                         
005500 ADD 1 TO AR160337-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160337-WITNESS-PROCESSION.                                             
005800 MOVE ECHO-INPUT-KEEP TO AR160337-DEPOSIT.                                
005900 MOVE 'AR160337-MIDDLE' TO AR160337-SCRATCH-GAMMA.                        
006000 EXIT.                                                                    
006100 AR160337-COMPARE-REGISTER.                                               
006200 MOVE 'AR160337-END' TO AR160337-SCRATCH-THREE.                           
006300 ADD 2 TO AR160337-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160337-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160337-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160337-FLAG-CONVENED.                                      
006800 DISPLAY 'EIPCONI AR160337 RETURNS WHAT IT RECEIVED.'                     
006900 EXIT.                                                                    
007000 AR160337-OBSERVE-LATTICE.                                                
007100 PERFORM AR160337-HOLD-CLASS-1                                            
007200 PERFORM AR160337-CENSUS-CLASS-2                                          
007300 PERFORM AR160337-REAFFIRM-CLASS-3                                        
007400 PERFORM AR160337-RECEIVE-CLASS-4                                         
007500 EXIT.                                                                    
007600 AR160337-HOLD-CLASS-1.                                                   
007700 MOVE ECHO-INPUT-KEEP TO AR160337-DEPOSIT. *> AR160337-1                  
007800 ADD 1 TO AR160337-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160337-CENSUS-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160337-DEPOSIT. *> AR160337-2                  
008200 ADD 2 TO AR160337-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160337-REAFFIRM-CLASS-3.                                               
008500 MOVE ECHO-INPUT-KEEP TO AR160337-DEPOSIT. *> AR160337-3                  
008600 ADD 3 TO AR160337-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160337-RECEIVE-CLASS-4.                                                
008900 MOVE ECHO-INPUT-KEEP TO AR160337-DEPOSIT. *> AR160337-4                  
009000 ADD 4 TO AR160337-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160337-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160337 WITNESS 0001 RECONNECT.'                      
009400 ADD 1 TO AR160337-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160337-DEPOSIT. *> AR160337-0001               
009600 EXIT.                                                                    
      * AR160337 RECORDS THE ARRIVAL.                                           
009700 AR160337-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160337 WITNESS 0002 REVISIT.'                        
009900 ADD 2 TO AR160337-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160337-DEPOSIT. *> AR160337-0002               
010100 EXIT.                                                                    
      * AR160337 KEEPS ITS VIGIL.                                               
010200 AR160337-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160337 WITNESS 0003 RECONCILE.'                      
010400 ADD 3 TO AR160337-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160337-DEPOSIT. *> AR160337-0003               
010600 EXIT.                                                                    
      * AR160337 KEEPS ITS VIGIL.                                               
010700 AR160337-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160337 WITNESS 0004 REPORT.'                         
010900 ADD 4 TO AR160337-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160337-DEPOSIT. *> AR160337-0004               
011100 EXIT.                                                                    
      * AR160337 RECEIVES IN SILENCE.                                           
011200 AR160337-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160337 WITNESS 0005 RECONNECT.'                      
011400 ADD 5 TO AR160337-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160337-DEPOSIT. *> AR160337-0005               
011600 EXIT.                                                                    
      * AR160337 REMAINS INVIOLATE.                                             
011700 RETURN-INPUT-VERBATIM.                                                   
011800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011900 DISPLAY 'EIP999I AR160337 RETURNS THE INPUT WHOLE.'                      
012000 EXIT.                                                                    
012100 END PROGRAM AR160337.                                                    

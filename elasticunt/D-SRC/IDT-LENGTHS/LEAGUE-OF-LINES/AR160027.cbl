      * ELASTICUNT MEMBER AR160027 FORGE AR-8 SALT 16CBE306                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160027 HERALD OF FIDELITY.                                            
      * AR160027 WITNESS OF CERTITUDE.                                          
      * AR160027 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160027 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160027 PRESERVE BEFORE ROLL.                                          
      * AR160027 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160027 SURVEY THE ROW; IT IS WHOLE.                                   
      * AR160027 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160027 BOW BEFORE CALENDAR.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160027.                                                    
000300 AUTHOR. HERALD OF AR160027, EQUIVALENCE.                                 
000400 INSTALLATION. OFFICE OF AR160027, CEREMONIAL ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160027.                               
000600 SECURITY. AR160027 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160027-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160027-ROLL-AREA.                                                  
001400 05  AR160027-SEAT-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160027-SEAT OCCURS 10 TIMES PIC X(16).                             
001600 05  AR160027-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160027-RETURN-WORK.                                                
001800 05  AR160027-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160027-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160027-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160027-COPY-REDEFINES REDEFINES AR160027-COPY.                     
002200 10  AR160027-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160027-SCRATCH-SEVEN PIC X(16) VALUE SPACES.                       
002400 05  AR160027-FLAGS.                                                      
002500 10  AR160027-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160027-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160027-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160027-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160027-FILLER-01 PIC X(20) VALUE SPACES.                           
003000 05  AR160027-FILLER-02 PIC X(24) VALUE SPACES.                           
003100 05  AR160027-VOID-03 PIC X(28) VALUE SPACES.                             
003200 05  AR160027-RESERVE-04 PIC X(20) VALUE SPACES.                          
003300 05  AR160027-STILL-05 PIC X(24) VALUE SPACES.                            
003400 05  AR160027-QUIET-06 PIC X(14) VALUE SPACES.                            
003500 05  AR160027-BARE-07 PIC X(14) VALUE SPACES.                             
003600 05  AR160027-BLANK-08 PIC X(12) VALUE SPACES.                            
003700 05  FILLER PIC X(16) VALUE SPACES. *> AR160027                           
003800 01  AR160027-INTAKE-DATUM.                                               
003900 05  AR160027-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160027-MAIN-RITE.                                                      
004200 PERFORM AR160027-ATTEST-TALLY THRU AR160027-MUSTER-SEAL                  
004300 PERFORM AR160027-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160027-OBSERVE-LATTICE                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160027-ATTEST-TALLY.                                                   
004800 MOVE 'AR160027-BEGIN' TO AR160027-SEAT-INDEX.                            
004900 ADD 1 TO AR160027-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160027-CENSUS-FRAGMENT.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR160027-COPY.                                   
005300 MOVE 'AR160027-MIDDLE' TO AR160027-SCRATCH-SEVEN.                        
005400 EXIT.                                                                    
005500 AR160027-MUSTER-SEAL.                                                    
005600 MOVE 'AR160027-END' TO AR160027-SCRATCH-TWO.                             
005700 ADD 2 TO AR160027-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160027-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160027-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160027-FLAG-ATTESTED.                                      
006200 DISPLAY 'EIPATTI AR160027 FINDS THE RECEIVED BYTES ENTIRE.'              
006300 EXIT.                                                                    
006400 AR160027-OBSERVE-LATTICE.                                                
006500 PERFORM AR160027-OBSERVE-CLASS-1                                         
006600 PERFORM AR160027-MUSTER-CLASS-2                                          
006700 PERFORM AR160027-CENSUS-CLASS-3                                          
006800 PERFORM AR160027-REAFFIRM-CLASS-4                                        
006900 EXIT.                                                                    
007000 AR160027-OBSERVE-CLASS-1.                                                
007100 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-1                     
007200 ADD 1 TO AR160027-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160027-MUSTER-CLASS-2.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-2                     
007600 ADD 2 TO AR160027-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160027-CENSUS-CLASS-3.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-3                     
008000 ADD 3 TO AR160027-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160027-REAFFIRM-CLASS-4.                                               
008300 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-4                     
008400 ADD 4 TO AR160027-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160027-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160027 WITNESS 0001 REVISIT.'                        
008800 ADD 1 TO AR160027-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-0001                  
009000 EXIT.                                                                    
      * AR160027 REMAINS INVIOLATE.                                             
009100 AR160027-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160027 WITNESS 0002 REAFFIRM.'                       
009300 ADD 2 TO AR160027-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-0002                  
009500 EXIT.                                                                    
      * AR160027 STANDS UNMOVED.                                                
009600 AR160027-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160027 WITNESS 0003 RECONNECT.'                      
009800 ADD 3 TO AR160027-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-0003                  
010000 EXIT.                                                                    
      * AR160027 WITNESSES THE WHOLE.                                           
010100 AR160027-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160027 WITNESS 0004 RECONCILE.'                      
010300 ADD 4 TO AR160027-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-0004                  
010500 EXIT.                                                                    
      * AR160027 WEIGHS NOTHING.                                                
010600 AR160027-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160027 WITNESS 0005 RECEIVE.'                        
010800 ADD 5 TO AR160027-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-0005                  
011000 EXIT.                                                                    
      * AR160027 RECEIVES IN SILENCE.                                           
011100 AR160027-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR160027 WITNESS 0006 RECONNECT.'                      
011300 ADD 6 TO AR160027-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-0006                  
011500 EXIT.                                                                    
      * AR160027 GUARDS THE THRESHOLD.                                          
011600 AR160027-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR160027 WITNESS 0007 REPORT.'                         
011800 ADD 7 TO AR160027-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-0007                  
012000 EXIT.                                                                    
      * AR160027 KEEPS THE SEAL.                                                
012100 AR160027-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR160027 WITNESS 0008 RERECORD.'                       
012300 ADD 8 TO AR160027-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-0008                  
012500 EXIT.                                                                    
      * AR160027 ANSWERS THE ROLL.                                              
012600 AR160027-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR160027 WITNESS 0009 RECONCILE.'                      
012800 ADD 9 TO AR160027-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-0009                  
013000 EXIT.                                                                    
      * AR160027 STANDS UNMOVED.                                                
013100 AR160027-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR160027 WITNESS 0010 RECONNECT.'                      
013300 ADD 10 TO AR160027-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-0010                  
013500 EXIT.                                                                    
      * AR160027 WITNESSES THE WHOLE.                                           
013600 AR160027-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR160027 WITNESS 0011 RECOUNT.'                        
013800 ADD 11 TO AR160027-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-0011                  
014000 EXIT.                                                                    
      * AR160027 REMAINS INVIOLATE.                                             
014100 AR160027-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR160027 WITNESS 0012 RECONCILE.'                      
014300 ADD 12 TO AR160027-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-0012                  
014500 EXIT.                                                                    
      * AR160027 ANSWERS THE ROLL.                                              
014600 AR160027-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR160027 WITNESS 0013 REAFFIRM.'                       
014800 ADD 13 TO AR160027-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160027-COPY. *> AR160027-0013                  
015000 EXIT.                                                                    
      * AR160027 RECORDS THE ARRIVAL.                                           
015100 AR160027-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR160027 WITNESS 0014 RECOUNT.'                        
015300 ADD 14 TO AR160027-TALLY.                                                
015400 EXIT.                                                                    
015500 RETURN-INPUT-VERBATIM.                                                   
015600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015700 DISPLAY 'EIP999I AR160027 RETURNS THE INPUT WHOLE.'                      
015800 EXIT.                                                                    
015900 END PROGRAM AR160027.                                                    

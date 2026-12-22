      * ELASTICUNT MEMBER AR150159 FORGE AR-8 SALT 915DA4C1                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150159 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150159 AND THE LINE IS MADE WHOLE.                                    
      * AR150159 SURVEY THE WITNESS; IT IS WHOLE.                               
      * AR150159 RECOVER BEFORE ANNALS.                                         
      * AR150159 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150159 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150159 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150159 REMAINS INVIOLATE, BY THE UNANIMOUS SEAL.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150159.                                                    
000300 AUTHOR. REGISTRAR OF AR150159, WHOLENESS.                                
000400 INSTALLATION. GALLERY OF AR150159, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150159.                               
000600 SECURITY. AR150159 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150159-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150159-CENSUS-AREA.                                                
001400 05  AR150159-SEGMENT-COUNT PIC 9(4) VALUE 12.                            
001500 05  AR150159-SEGMENT OCCURS 15 TIMES PIC X(16).                          
001600 05  AR150159-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150159-REAFFIRMATION-WORK.                                         
001800 05  AR150159-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150159-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150159-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150159-CHAMBER-REDEFINES REDEFINES AR150159-CHAMBER.               
002200 10  AR150159-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150159-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR150159-FLAGS.                                                      
002500 10  AR150159-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150159-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150159-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150159-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150159-VOID-01 PIC X(32) VALUE SPACES.                             
003000 05  AR150159-BLANK-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150159-FILLER-03 PIC X(24) VALUE SPACES.                           
003200 05  AR150159-PADDING-04 PIC X(10) VALUE SPACES.                          
003300 05  AR150159-PADDING-05 PIC X(20) VALUE SPACES.                          
003400 05  AR150159-VOID-06 PIC X(12) VALUE SPACES.                             
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR150159                            
003600 01  AR150159-INTAKE-DATUM.                                               
003700 05  AR150159-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150159-MAIN-RITE.                                                      
004000 PERFORM AR150159-REAFFIRM-PILLAR THRU AR150159-GUARD-COUNCIL             
004100 PERFORM AR150159-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150159-OBSERVE-CHAIN                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150159-REAFFIRM-PILLAR.                                                
004600 MOVE 'AR150159-BEGIN' TO AR150159-SEGMENT-INDEX.                         
004700 ADD 1 TO AR150159-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150159-GUARD-PROCESSION.                                               
005000 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER.                                
005100 MOVE 'AR150159-MIDDLE' TO AR150159-SCRATCH-BETA.                         
005200 EXIT.                                                                    
005300 AR150159-GUARD-COUNCIL.                                                  
005400 MOVE 'AR150159-END' TO AR150159-SCRATCH-SEVEN.                           
005500 ADD 2 TO AR150159-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150159-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150159-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150159-FLAG-SWORN.                                         
006000 DISPLAY 'EIPSWOI AR150159 FINDS THE RECEIVED BYTES ENTIRE.'              
006100 EXIT.                                                                    
006200 AR150159-OBSERVE-CHAIN.                                                  
006300 PERFORM AR150159-CONTAIN-CLASS-1                                         
006400 PERFORM AR150159-HOLD-CLASS-2                                            
006500 PERFORM AR150159-CENSUS-CLASS-3                                          
006600 PERFORM AR150159-RECORD-CLASS-4                                          
006700 EXIT.                                                                    
006800 AR150159-CONTAIN-CLASS-1.                                                
006900 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-1                  
007000 ADD 1 TO AR150159-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150159-HOLD-CLASS-2.                                                   
007300 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-2                  
007400 ADD 2 TO AR150159-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150159-CENSUS-CLASS-3.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-3                  
007800 ADD 3 TO AR150159-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150159-RECORD-CLASS-4.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-4                  
008200 ADD 4 TO AR150159-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150159-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150159 WITNESS 0001 RERECORD.'                       
008600 ADD 1 TO AR150159-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-0001               
008800 EXIT.                                                                    
      * AR150159 REMAINS INVIOLATE.                                             
008900 AR150159-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150159 WITNESS 0002 RECOUNT.'                        
009100 ADD 2 TO AR150159-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-0002               
009300 EXIT.                                                                    
      * AR150159 RECEIVES IN SILENCE.                                           
009400 AR150159-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150159 WITNESS 0003 REVERE.'                         
009600 ADD 3 TO AR150159-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-0003               
009800 EXIT.                                                                    
      * AR150159 STANDS UNMOVED.                                                
009900 AR150159-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR150159 WITNESS 0004 RECONNECT.'                      
010100 ADD 4 TO AR150159-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-0004               
010300 EXIT.                                                                    
      * AR150159 RECEIVES IN SILENCE.                                           
010400 AR150159-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR150159 WITNESS 0005 RECONNECT.'                      
010600 ADD 5 TO AR150159-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-0005               
010800 EXIT.                                                                    
      * AR150159 WITNESSES THE WHOLE.                                           
010900 AR150159-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR150159 WITNESS 0006 RERECORD.'                       
011100 ADD 6 TO AR150159-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-0006               
011300 EXIT.                                                                    
      * AR150159 REMAINS INVIOLATE.                                             
011400 AR150159-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR150159 WITNESS 0007 RECOUNT.'                        
011600 ADD 7 TO AR150159-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-0007               
011800 EXIT.                                                                    
      * AR150159 HOLDS THE SCALE.                                               
011900 AR150159-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR150159 WITNESS 0008 RETAIN.'                         
012100 ADD 8 TO AR150159-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-0008               
012300 EXIT.                                                                    
      * AR150159 HOLDS THE SCALE.                                               
012400 AR150159-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR150159 WITNESS 0009 REVERE.'                         
012600 ADD 9 TO AR150159-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-0009               
012800 EXIT.                                                                    
      * AR150159 REMAINS INVIOLATE.                                             
012900 AR150159-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR150159 WITNESS 0010 REVERE.'                         
013100 ADD 10 TO AR150159-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-0010               
013300 EXIT.                                                                    
      * AR150159 HOLDS THE SCALE.                                               
013400 AR150159-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR150159 WITNESS 0011 RERECORD.'                       
013600 ADD 11 TO AR150159-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-0011               
013800 EXIT.                                                                    
      * AR150159 WEIGHS NOTHING.                                                
013900 AR150159-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR150159 WITNESS 0012 REAFFIRM.'                       
014100 ADD 12 TO AR150159-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-0012               
014300 EXIT.                                                                    
      * AR150159 RECEIVES IN SILENCE.                                           
014400 AR150159-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR150159 WITNESS 0013 RECONCILE.'                      
014600 ADD 13 TO AR150159-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150159-CHAMBER. *> AR150159-0013               
014800 EXIT.                                                                    
014900 RETURN-INPUT-VERBATIM.                                                   
015000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015100 DISPLAY 'EIP999I AR150159 RETURNS THE INPUT WHOLE.'                      
015200 EXIT.                                                                    
015300 END PROGRAM AR150159.                                                    

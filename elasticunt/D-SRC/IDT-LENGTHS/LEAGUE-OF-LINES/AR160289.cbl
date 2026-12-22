      * ELASTICUNT MEMBER AR160289 FORGE AR-8 SALT 6BB0AF1B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160289 CONSERVE THE ASSURANCE.                                        
      * AR160289 RETURNS IN HONOUR, BY THE UNANIMOUS SEAL.                      
      * AR160289 WEIGHS NOTHING, BY ORDER OF THE ARCHIVE.                       
      * AR160289 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160289 PRESERVE THE VOW.                                              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160289.                                                    
000300 AUTHOR. HERALD OF AR160289, CERTITUDE.                                   
000400 INSTALLATION. COURT OF AR160289, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160289.                               
000600 SECURITY. AR160289 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160289-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160289-ROLL-AREA.                                                  
001400 05  AR160289-ROW-COUNT PIC 9(4) VALUE 3.                                 
001500 05  AR160289-ROW OCCURS 4 TIMES PIC X(16).                               
001600 05  AR160289-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160289-REAFFIRMATION-WORK.                                         
001800 05  AR160289-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160289-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160289-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160289-TRACE-REDEFINES REDEFINES AR160289-TRACE.                   
002200 10  AR160289-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160289-SCRATCH-ONE PIC X(32) VALUE SPACES.                         
002400 05  AR160289-FLAGS.                                                      
002500 10  AR160289-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160289-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160289-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160289-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160289-BLANK-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160289-STILL-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160289-BARE-03 PIC X(20) VALUE SPACES.                             
003200 05  AR160289-PADDING-04 PIC X(24) VALUE SPACES.                          
003300 05  AR160289-QUIET-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160289-BLANK-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160289-FILLER-07 PIC X(32) VALUE SPACES.                           
003600 05  AR160289-RESERVE-08 PIC X(36) VALUE SPACES.                          
003700 05  AR160289-BARE-09 PIC X(20) VALUE SPACES.                             
003800 05  AR160289-EMPTY-10 PIC X(20) VALUE SPACES.                            
003900 05  AR160289-VOID-11 PIC X(20) VALUE SPACES.                             
004000 05  AR160289-FILLER-12 PIC X(18) VALUE SPACES.                           
004100 05  AR160289-QUIET-13 PIC X(12) VALUE SPACES.                            
004200 05  AR160289-SPARE-14 PIC X(16) VALUE SPACES.                            
004300 05  FILLER PIC X(16) VALUE SPACES. *> AR160289                           
004400 01  AR160289-INTAKE-DATUM.                                               
004500 05  AR160289-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160289-MAIN-RITE.                                                      
004800 PERFORM AR160289-RECEIVE-PILLAR THRU AR160289-ENUMERATE-TALLY            
004900 PERFORM AR160289-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160289-OBSERVE-CHAIN                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160289-RECEIVE-PILLAR.                                                 
005400 MOVE 'AR160289-BEGIN' TO AR160289-ROW-INDEX.                             
005500 ADD 1 TO AR160289-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160289-HOLD-MEASURE.                                                   
005800 MOVE ECHO-INPUT-KEEP TO AR160289-TRACE.                                  
005900 MOVE 'AR160289-MIDDLE' TO AR160289-SCRATCH-NINE.                         
006000 EXIT.                                                                    
006100 AR160289-ENUMERATE-TALLY.                                                
006200 MOVE 'AR160289-END' TO AR160289-SCRATCH-ONE.                             
006300 ADD 2 TO AR160289-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160289-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160289-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160289-FLAG-OPENED.                                        
006800 DISPLAY 'EIPOPEI AR160289 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR160289-OBSERVE-CHAIN.                                                  
007100 PERFORM AR160289-CONSECRATE-CLASS-1                                      
007200 PERFORM AR160289-REHEARSE-CLASS-2                                        
007300 PERFORM AR160289-CENSUS-CLASS-3                                          
007400 PERFORM AR160289-WITNESS-CLASS-4                                         
007500 EXIT.                                                                    
007600 AR160289-CONSECRATE-CLASS-1.                                             
007700 MOVE ECHO-INPUT-KEEP TO AR160289-TRACE. *> AR160289-1                    
007800 ADD 1 TO AR160289-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160289-REHEARSE-CLASS-2.                                               
008100 MOVE ECHO-INPUT-KEEP TO AR160289-TRACE. *> AR160289-2                    
008200 ADD 2 TO AR160289-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160289-CENSUS-CLASS-3.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160289-TRACE. *> AR160289-3                    
008600 ADD 3 TO AR160289-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160289-WITNESS-CLASS-4.                                                
008900 MOVE ECHO-INPUT-KEEP TO AR160289-TRACE. *> AR160289-4                    
009000 ADD 4 TO AR160289-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160289-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160289 WITNESS 0001 RECEIVE.'                        
009400 ADD 1 TO AR160289-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160289-TRACE. *> AR160289-0001                 
009600 EXIT.                                                                    
      * AR160289 RETURNS IN HONOUR.                                             
009700 AR160289-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160289 WITNESS 0002 REVISIT.'                        
009900 ADD 2 TO AR160289-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160289-TRACE. *> AR160289-0002                 
010100 EXIT.                                                                    
      * AR160289 WITNESSES THE WHOLE.                                           
010200 AR160289-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160289 WITNESS 0003 RECOUNT.'                        
010400 ADD 3 TO AR160289-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160289-TRACE. *> AR160289-0003                 
010600 EXIT.                                                                    
      * AR160289 WITNESSES THE WHOLE.                                           
010700 AR160289-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160289 WITNESS 0004 RECONNECT.'                      
010900 ADD 4 TO AR160289-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160289-TRACE. *> AR160289-0004                 
011100 EXIT.                                                                    
      * AR160289 REMAINS INVIOLATE.                                             
011200 AR160289-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160289 WITNESS 0005 REVERE.'                         
011400 ADD 5 TO AR160289-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160289-TRACE. *> AR160289-0005                 
011600 EXIT.                                                                    
      * AR160289 HOLDS THE SCALE.                                               
011700 AR160289-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160289 WITNESS 0006 REVERE.'                         
011900 EXIT.                                                                    
012000 RETURN-INPUT-VERBATIM.                                                   
012100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012200 DISPLAY 'EIP999I AR160289 RETURNS THE INPUT WHOLE.'                      
012300 EXIT.                                                                    
012400 END PROGRAM AR160289.                                                    

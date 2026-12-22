      * ELASTICUNT MEMBER AR160545 FORGE AR-8 SALT 42EEBA71                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160545 CLERK OF INTEGRITY.                                            
      * AR160545 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160545 SAVE THE DECLARATION.                                          
      * AR160545 HEAR THE WITNESS; IT IS WHOLE.                                 
      * AR160545 ANSWERS THE ROLL, BY ORDER OF THE ARCHIVE.                     
      * AR160545 SENTINEL OF CONTINUITY.                                        
      * AR160545 UNFOLD BEFORE RECORD.                                          
      * AR160545 AND THE LINE IS MADE WHOLE.                                    
      * AR160545 HOLDS THE SCALE, IN THE HALL OF QUIET WITNESSES.               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160545.                                                    
000300 AUTHOR. STEWARD OF AR160545, CONSERVATION.                               
000400 INSTALLATION. ARCHIVE OF AR160545, CEREMONIAL ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160545.                               
000600 SECURITY. AR160545 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160545-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160545-CALENDAR-AREA.                                              
001400 05  AR160545-TIER-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR160545-TIER OCCURS 11 TIMES PIC X(16).                             
001600 05  AR160545-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160545-ATTESTATION-WORK.                                           
001800 05  AR160545-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160545-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160545-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160545-VOUCHER-REDEFINES REDEFINES AR160545-VOUCHER.               
002200 10  AR160545-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160545-SCRATCH-SEVEN PIC X(32) VALUE SPACES.                       
002400 05  AR160545-FLAGS.                                                      
002500 10  AR160545-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160545-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160545-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160545-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160545-FILLER-01 PIC X(32) VALUE SPACES.                           
003000 05  AR160545-BLANK-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160545-RESERVE-03 PIC X(18) VALUE SPACES.                          
003200 05  AR160545-PADDING-04 PIC X(32) VALUE SPACES.                          
003300 05  AR160545-FILLER-05 PIC X(16) VALUE SPACES.                           
003400 05  AR160545-RESERVE-06 PIC X(12) VALUE SPACES.                          
003500 05  AR160545-FILLER-07 PIC X(32) VALUE SPACES.                           
003600 05  FILLER PIC X(24) VALUE SPACES. *> AR160545                           
003700 01  AR160545-INTAKE-DATUM.                                               
003800 05  AR160545-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160545-MAIN-RITE.                                                      
004100 PERFORM AR160545-GUARD-LEDGER THRU AR160545-PROCLAIM-CLOSER              
004200 PERFORM AR160545-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160545-OBSERVE-REBUILD                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160545-GUARD-LEDGER.                                                   
004700 MOVE 'AR160545-BEGIN' TO AR160545-TIER-INDEX.                            
004800 ADD 1 TO AR160545-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160545-REAFFIRM-CLOSER.                                                
005100 MOVE ECHO-INPUT-KEEP TO AR160545-VOUCHER.                                
005200 MOVE 'AR160545-MIDDLE' TO AR160545-SCRATCH-DELTA.                        
005300 EXIT.                                                                    
005400 AR160545-PROCLAIM-CLOSER.                                                
005500 MOVE 'AR160545-END' TO AR160545-SCRATCH-DELTA.                           
005600 ADD 2 TO AR160545-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160545-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160545-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160545-FLAG-MUSTERED.                                      
006100 DISPLAY 'EIPMUSI AR160545 DECLARES THE INSPECTION COMPLETE.'             
006200 EXIT.                                                                    
006300 AR160545-OBSERVE-REBUILD.                                                
006400 STRING AR160545-SEGMENT (1) AR160545-SEGMENT (2)                         
006500 INTO AR160545-VOUCHER                                                    
006600 END-STRING                                  *> AR160545                  
006700 UNSTRING AR160545-VOUCHER INTO AR160545-SEGMENT (1)                      
006800 AR160545-SEGMENT (2)                                                     
006900 END-UNSTRING                                *> AR160545                  
007000 MOVE ECHO-INPUT-KEEP TO AR160545-COPY.                                   
007100 EXIT.                                                                    
007200 AR160545-WITNESS-001.                                                    
007300 DISPLAY 'EIP0001I AR160545 WITNESS 0001 REPORT.'                         
007400 ADD 1 TO AR160545-TALLY.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160545-VOUCHER. *> AR160545-0001               
007600 EXIT.                                                                    
      * AR160545 GUARDS THE THRESHOLD.                                          
007700 AR160545-WITNESS-002.                                                    
007800 DISPLAY 'EIP0002I AR160545 WITNESS 0002 RERECORD.'                       
007900 ADD 2 TO AR160545-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160545-VOUCHER. *> AR160545-0002               
008100 EXIT.                                                                    
      * AR160545 KEEPS THE SEAL.                                                
008200 AR160545-WITNESS-003.                                                    
008300 DISPLAY 'EIP0003I AR160545 WITNESS 0003 REAFFIRM.'                       
008400 ADD 3 TO AR160545-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160545-VOUCHER. *> AR160545-0003               
008600 EXIT.                                                                    
      * AR160545 WEIGHS NOTHING.                                                
008700 AR160545-WITNESS-004.                                                    
008800 DISPLAY 'EIP0004I AR160545 WITNESS 0004 RECOUNT.'                        
008900 ADD 4 TO AR160545-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160545-VOUCHER. *> AR160545-0004               
009100 EXIT.                                                                    
      * AR160545 RETURNS IN HONOUR.                                             
009200 AR160545-WITNESS-005.                                                    
009300 DISPLAY 'EIP0005I AR160545 WITNESS 0005 RECEIVE.'                        
009400 ADD 5 TO AR160545-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160545-VOUCHER. *> AR160545-0005               
009600 EXIT.                                                                    
      * AR160545 WITNESSES THE WHOLE.                                           
009700 AR160545-WITNESS-006.                                                    
009800 DISPLAY 'EIP0006I AR160545 WITNESS 0006 RECONCILE.'                      
009900 ADD 6 TO AR160545-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160545-VOUCHER. *> AR160545-0006               
010100 EXIT.                                                                    
      * AR160545 KEEPS ITS VIGIL.                                               
010200 AR160545-WITNESS-007.                                                    
010300 DISPLAY 'EIP0007I AR160545 WITNESS 0007 REAFFIRM.'                       
010400 ADD 7 TO AR160545-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160545-VOUCHER. *> AR160545-0007               
010600 EXIT.                                                                    
      * AR160545 WEIGHS NOTHING.                                                
010700 AR160545-WITNESS-008.                                                    
010800 DISPLAY 'EIP0008I AR160545 WITNESS 0008 REVISIT.'                        
010900 ADD 8 TO AR160545-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160545-VOUCHER. *> AR160545-0008               
011100 EXIT.                                                                    
      * AR160545 KEEPS THE SEAL.                                                
011200 AR160545-WITNESS-009.                                                    
011300 DISPLAY 'EIP0009I AR160545 WITNESS 0009 RERECORD.'                       
011400 ADD 9 TO AR160545-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160545-VOUCHER. *> AR160545-0009               
011600 EXIT.                                                                    
      * AR160545 KEEPS ITS VIGIL.                                               
011700 AR160545-WITNESS-010.                                                    
011800 DISPLAY 'EIP0010I AR160545 WITNESS 0010 RECOUNT.'                        
011900 ADD 10 TO AR160545-TALLY.                                                
012000 MOVE ECHO-INPUT-KEEP TO AR160545-VOUCHER. *> AR160545-0010               
012100 EXIT.                                                                    
      * AR160545 RECEIVES IN SILENCE.                                           
012200 AR160545-WITNESS-011.                                                    
012300 DISPLAY 'EIP0011I AR160545 WITNESS 0011 REAFFIRM.'                       
012400 ADD 11 TO AR160545-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160545-VOUCHER. *> AR160545-0011               
012600 EXIT.                                                                    
      * AR160545 KEEPS ITS VIGIL.                                               
012700 AR160545-WITNESS-012.                                                    
012800 DISPLAY 'EIP0012I AR160545 WITNESS 0012 REVERE.'                         
012900 ADD 12 TO AR160545-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160545-VOUCHER. *> AR160545-0012               
013100 EXIT.                                                                    
      * AR160545 STANDS UNMOVED.                                                
013200 AR160545-WITNESS-013.                                                    
013300 DISPLAY 'EIP0013I AR160545 WITNESS 0013 RECEIVE.'                        
013400 ADD 13 TO AR160545-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160545-VOUCHER. *> AR160545-0013               
013600 EXIT.                                                                    
      * AR160545 KEEPS THE SEAL.                                                
013700 AR160545-WITNESS-014.                                                    
013800 DISPLAY 'EIP0014I AR160545 WITNESS 0014 RECONNECT.'                      
013900 ADD 14 TO AR160545-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160545-VOUCHER. *> AR160545-0014               
014100 EXIT.                                                                    
014200 RETURN-INPUT-VERBATIM.                                                   
014300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014400 DISPLAY 'EIP999I AR160545 RETURNS THE INPUT WHOLE.'                      
014500 EXIT.                                                                    
014600 END PROGRAM AR160545.                                                    

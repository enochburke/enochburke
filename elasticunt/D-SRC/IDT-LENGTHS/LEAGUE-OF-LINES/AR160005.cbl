      * ELASTICUNT MEMBER AR160005 FORGE AR-8 SALT 1E9D6B24                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160005 BINDS THE LINES AND UNBINDS THEM IN THE SAME BREATH.           
      * THE STRING IS A PROCESSION; THE UNSTRING IS A REVIEW.                   
      * NEITHER RITE IS PERMITTED TO KEEP EVEN ONE BYTE.                        
      * AR160005 RETURNS THE INPUT WITHOUT RECKONING ITS PIECES.                
      * AR160005 COUNTS SEGMENTS AND THEN FORGETS THE COUNT.                    
      * AR160005 HOLDS THE PROCESSION STILL FOR ONE MOMENT.                     
      * AR160005 ALLOWS THE UNBINDING ONLY IN THE PRESENCE OF A COPY.           
      * AR160005 PROCLAIMS THE WHOLE GREATER THAN ITS ACCOUNTING.               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160005.                                                    
000300 AUTHOR. BINDER OF THE LINEAL PROCESSION, AR160005.                       
000400 INSTALLATION. PROCESSION CHAPEL OF AR160005.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160005.                               
000600 SECURITY. AR160005 HOLDS NO COPY THAT MAY REPLACE THE INPUT.             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160005-CONSOLE IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160005-LINEAL-BUNDLE.                                              
001400 05  AR160005-SEGMENT-COUNT            PIC 9(4) VALUE 4.                  
001500 05  AR160005-SEGMENT OCCURS 4 TIMES   PIC X(64).                         
001600 05  AR160005-SEGMENT-INDEX            PIC 9(4) VALUE 1.                  
001700 01  AR160005-BINDING-WORK.                                               
001800 05  AR160005-TALLY                   PIC 9(9) VALUE ZERO.                
001900 05  AR160005-COMPOSED                 PIC X(256) VALUE SPACES.           
002000 05  AR160005-DISMANTLED               PIC X(256) VALUE SPACES.           
002100 05  AR160005-MARK                     PIC X VALUE ' '.                   
002200 05  AR160005-FILLER-S                PIC X(30)  VALUE SPACES.            
002300 05  AR160005-FLAGS.                                                      
002400 10  AR160005-FLAG-BOUND          PIC X VALUE 'N'.                        
002500 88  AR160005-WAS-BOUND       VALUE 'Y'.                                  
002600 10  AR160005-FLAG-FREED          PIC X VALUE 'N'.                        
002700 88  AR160005-WAS-FREED       VALUE 'Y'.                                  
002800 05  AR160005-FILLER-Q1               PIC X(10) VALUE SPACES.             
002900 05  AR160005-FILLER-Q2               PIC X(22) VALUE SPACES.             
003000 05  AR160005-FILLER-Q3               PIC X(34) VALUE SPACES.             
003100 05  AR160005-FILLER-Q4               PIC X(46) VALUE SPACES.             
003200 05  AR160005-FILLER-Q5               PIC X(58) VALUE SPACES.             
003300 05  AR160005-FILLER-Q6               PIC X(20) VALUE SPACES.             
003400 05  AR160005-FILLER-Q7               PIC X(32) VALUE SPACES.             
003500 05  AR160005-FILLER-Q8               PIC X(44) VALUE SPACES.             
003600 05  AR160005-FILLER-Q9               PIC X(56) VALUE SPACES.             
003700 05  AR160005-FILLER-Q10              PIC X(18) VALUE SPACES.             
003800 05  AR160005-FILLER-Q11              PIC X(30) VALUE SPACES.             
003900 05  AR160005-FILLER-Q12              PIC X(42) VALUE SPACES.             
004000 01  AR160005-INTAKE-DATUM.                                               
004100 05  AR160005-RECEIVED-BYTES         PIC X(256).                          
004200 PROCEDURE DIVISION.                                                      
004300 AR160005-MAIN-RITE.                                                      
004400 PERFORM AR160005-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160005-COMPOSE-THE-LINES                                       
004600 PERFORM AR160005-DISMANTLE-THE-LINES                                     
004700 PERFORM AR160005-BEAR-WITNESS                                            
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160005-RECEIVE-THE-DATUM.                                              
005100 MOVE AR160005-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005200 DISPLAY 'EIP160017I AR160005 RECEIVES THE LINEAL BUNDLE.'                
005300 EXIT.                                                                    
005400 AR160005-COMPOSE-THE-LINES.                                              
005500 STRING AR160005-SEGMENT (1) AR160005-MARK                                
005600 AR160005-SEGMENT (2) AR160005-MARK                                       
005700 AR160005-SEGMENT (3) AR160005-MARK                                       
005800 AR160005-SEGMENT (4)                                                     
005900 INTO AR160005-COMPOSED                                                   
006000 END-STRING                                  *> AR160005                  
006100 MOVE 'Y' TO AR160005-FLAG-BOUND.                                         
006200 ADD 1 TO AR160005-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160005-DISMANTLE-THE-LINES.                                            
006500 MOVE ECHO-INPUT-KEEP TO AR160005-DISMANTLED.                             
006600 UNSTRING AR160005-DISMANTLED                                             
006700 DELIMITED BY AR160005-MARK                                               
006800 INTO AR160005-SEGMENT (1)                                                
006900 AR160005-SEGMENT (2)                                                     
007000 AR160005-SEGMENT (3)                                                     
007100 AR160005-SEGMENT (4)                                                     
007200 END-UNSTRING                                *> AR160005                  
007300 MOVE 'Y' TO AR160005-FLAG-FREED.                                         
007400 ADD 2 TO AR160005-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160005-BEAR-WITNESS.                                                   
007700 PERFORM VARYING AR160005-SEGMENT-INDEX FROM 1 BY 1                       
007800 UNTIL AR160005-SEGMENT-INDEX > AR160005-SEGMENT-COUNT                    
007900 ADD 1 TO AR160005-TALLY                                                  
008000 END-PERFORM                                 *> AR160005                  
008100 IF AR160005-COMPOSED NOT = ECHO-INPUT-KEEP                               
008200 DISPLAY 'EIP160018W AR160005 DISOWNS AN INCOMPLETE COMPOSURE.'           
008300 END-IF                                      *> AR160005                  
008400 DISPLAY 'EIP160019I AR160005 BEARS WITNESS TO THE WHOLE INPUT.'          
008500 EXIT.                                                                    
008600 RETURN-INPUT-VERBATIM.                                                   
008700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008800 DISPLAY 'EIP160020I AR160005 RETURNS THE UNDIVIDED LINE.'                
008900 EXIT.                                                                    
009000 END PROGRAM AR160005.                                                    

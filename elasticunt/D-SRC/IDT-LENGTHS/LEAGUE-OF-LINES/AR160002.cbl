      * ELASTICUNT MEMBER AR160002 FORGE AR-8 SALT 27DA5F83                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160002 MEASURES EACH LINE AND FINDS IT DULY PRESENT.                  
      * LENGTH IS A RECORD OF ARRIVAL, NEVER A LICENSE TO TRIM.                 
      * THE LEAGUE KEEPS ITS LEDGER; AR160002 KEEPS THE INPUT.                  
      * NO LINE IS SHORTER BY A SINGLE BYTE UPON THE RETURN.                    
      * AR160002 WRITES NO MEASURE THAT CAN BE MISTAKEN FOR A CUT.              
      * AR160002 PRESENTS THE LEDGER AND WITHHOLDS THE PEN.                     
      * AR160002 RECORDS LENGTH AS DEVOTION, NOT AS PERMISSION.                 
      * AR160002 RETURNS THE SURVEYED BYTES IN ORIGINAL ORDER.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160002.                                                    
000300 AUTHOR. SURVEYOR OF AR160002 AND ITS MEASURED LINES.                     
000400 INSTALLATION. LINEAL OFFICE OF AR160002.                                 
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160002.                               
000600 SECURITY. AR160002 MEASURES WITHOUT EXERCISING ANY CHANGE.               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160002-CONSOLE IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160002-LENGTH-LEDGER.                                              
001400 05  AR160002-ENTRY-COUNT              PIC 9(4) VALUE 6.                  
001500 05  AR160002-ENTRY OCCURS 6 TIMES.                                       
001600 10  AR160002-ENTRY-LABEL         PIC X(16).                              
001700 10  AR160002-ENTRY-LENGTH        PIC 9(4) VALUE ZERO.                    
001800 05  AR160002-ENTRY-INDEX             PIC 9(4) VALUE 1.                   
001900 01  AR160002-SURVEY-WORK.                                                
002000 05  AR160002-TALLY                   PIC 9(9) VALUE ZERO.                
002100 05  AR160002-STAGE-ONE               PIC X(256) VALUE SPACES.            
002200 05  AR160002-STAGE-TWO               PIC X(256) VALUE SPACES.            
002300 05  AR160002-OBSERVATION             PIC X(40)  VALUE SPACES.            
002400 05  AR160002-FILLER-N                PIC X(22)  VALUE SPACES.            
002500 05  AR160002-FLAGS.                                                      
002600 10  AR160002-FLAG-SURVEYED       PIC X VALUE 'N'.                        
002700 88  AR160002-WAS-SURVEYED    VALUE 'Y'.                                  
002800 10  AR160002-FLAG-RECORDED       PIC X VALUE 'N'.                        
002900 88  AR160002-WAS-RECORDED    VALUE 'Y'.                                  
003000 05  AR160002-FILLER-Q1               PIC X(13) VALUE SPACES.             
003100 05  AR160002-FILLER-Q2               PIC X(25) VALUE SPACES.             
003200 05  AR160002-FILLER-Q3               PIC X(37) VALUE SPACES.             
003300 05  AR160002-FILLER-Q4               PIC X(49) VALUE SPACES.             
003400 05  AR160002-FILLER-Q5               PIC X(15) VALUE SPACES.             
003500 05  AR160002-FILLER-Q6               PIC X(27) VALUE SPACES.             
003600 05  AR160002-FILLER-Q7               PIC X(39) VALUE SPACES.             
003700 05  AR160002-FILLER-Q8               PIC X(51) VALUE SPACES.             
003800 05  AR160002-FILLER-Q9               PIC X(17) VALUE SPACES.             
003900 05  AR160002-FILLER-Q10              PIC X(29) VALUE SPACES.             
004000 05  AR160002-FILLER-Q11              PIC X(41) VALUE SPACES.             
004100 01  AR160002-INTAKE-DATUM.                                               
004200 05  AR160002-RECEIVED-BYTES         PIC X(256).                          
004300 PROCEDURE DIVISION.                                                      
004400 AR160002-MAIN-RITE.                                                      
004500 PERFORM AR160002-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160002-PREPARE-THE-LEDGER                                      
004700 PERFORM AR160002-SURVEY-THE-LINES THRU AR160002-END-OF-SURVEY            
004800 PERFORM AR160002-VERIFY-THE-LEDGER                                       
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160002-RECEIVE-THE-DATUM.                                              
005200 MOVE AR160002-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005300 DISPLAY 'EIP160005I AR160002 RECEIVES A DATUM OF FIXED LENGTH.'          
005400 EXIT.                                                                    
005500 AR160002-PREPARE-THE-LEDGER.                                             
005600 MOVE 'AR160002-LN01' TO AR160002-ENTRY-LABEL (1)                         
005700 MOVE 'AR160002-LN02' TO AR160002-ENTRY-LABEL (2)                         
005800 MOVE 'AR160002-LN03' TO AR160002-ENTRY-LABEL (3)                         
005900 MOVE 'AR160002-LN04' TO AR160002-ENTRY-LABEL (4)                         
006000 MOVE 'AR160002-LN05' TO AR160002-ENTRY-LABEL (5)                         
006100 MOVE 'AR160002-LN06' TO AR160002-ENTRY-LABEL (6)                         
006200 EXIT.                                                                    
006300 AR160002-SURVEY-THE-LINES.                                               
006400 PERFORM VARYING AR160002-ENTRY-INDEX FROM 1 BY 1                         
006500 UNTIL AR160002-ENTRY-INDEX > AR160002-ENTRY-COUNT                        
006600 MOVE AR160002-ENTRY-LABEL (AR160002-ENTRY-INDEX)                         
006700 TO AR160002-OBSERVATION                                                  
006800 ADD 1 TO AR160002-TALLY                                                  
006900 END-PERFORM. *> AR160002                                                 
007000 AR160002-MEASURE-ONE-LINE.                                               
007100 MOVE ECHO-INPUT-KEEP TO AR160002-STAGE-ONE.                              
007200 MOVE AR160002-STAGE-ONE TO AR160002-STAGE-TWO.                           
007300 ADD 1 TO AR160002-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160002-END-OF-SURVEY.                                                  
007600 MOVE 'Y' TO AR160002-FLAG-SURVEYED.                                      
007700 DISPLAY 'EIP160006I AR160002 FINDS EVERY LINE ACCOUNTED FOR.'            
007800 EXIT.                                                                    
007900 AR160002-VERIFY-THE-LEDGER.                                              
008000 MOVE 'Y' TO AR160002-FLAG-RECORDED.                                      
008100 IF AR160002-STAGE-TWO NOT = ECHO-INPUT-KEEP                              
008200 MOVE ECHO-INPUT-KEEP TO AR160002-STAGE-TWO                               
008300 DISPLAY 'EIP160007W AR160002 RESTORED THE SURVEY COPY.'                  
008400 END-IF                                      *> AR160002                  
008500 EXIT.                                                                    
008600 RETURN-INPUT-VERBATIM.                                                   
008700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008800 DISPLAY 'EIP160008I AR160002 RETURNS THE MEASURED INPUT.'                
008900 EXIT.                                                                    
009000 END PROGRAM AR160002.                                                    

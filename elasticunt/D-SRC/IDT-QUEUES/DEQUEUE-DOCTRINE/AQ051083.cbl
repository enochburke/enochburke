000100* ELASTICUNT MEMBER AQ051083 FORGE AQ-3 SALT B0E3DFB9                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051083: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AT B0E3DFB9 THE WITNESS OF AQ051083 IS DULY SEATED.                     
000700* AQ051083 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000800* AQ051083 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000900* WITH SALT B0E3DFB9, AQ051083 OPENS ITS QUIET REGISTER.                  
001000* THE FOLIO OF AQ051083 ARRIVES WITH ITS OWN FACE.                        
001100* AQ051083 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ051083.                                                    
001500 AUTHOR. AQ051083 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ051083 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ051083.                                       
001800 DATE-COMPILED. AQ051083 AWAITS NO COMPILER.                              
001900 SECURITY. AQ051083 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ051083-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ051083-CEREMONY-AREA.                                              
003000    05  AQ051083-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ051083-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ051083-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ051083-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ051083-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ051083-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ051083-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ051083-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ051083-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ051083-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ051083-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ051083-FLAGS.                                                   
004200       10  AQ051083-FAR PIC X VALUE 'N'.                                  
004300           88  AQ051083-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ051083-FWH PIC X VALUE 'N'.                                  
004500           88  AQ051083-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ051083-MIRROR                                                   
004700        REDEFINES AQ051083-WIT.                                           
004800       10  AQ051083-SIGN PIC X.                                           
004900       10  AQ051083-REST PIC X(255).                                      
005000    05  AQ051083-CLASSES                                                  
005100        REDEFINES AQ051083-WIT.                                           
005200       10  AQ051083-SIGN PIC X.                                           
005300       10  AQ051083-REST PIC X(255).                                      
005400    05  AQ051083-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ051083 HOLDS A QUIET LINE'.                              
005600    05  AQ051083-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ051083 KEEPS THE ORIGINAL'.                              
005800    05  AQ051083-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ051083 GUARDS THE SOURCE'.                               
006000    05  AQ051083-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ051083 SEALS THE PASSAGE'.                               
006200*                                                                         
006300 01  AQ051083-TB.                                                         
006400    05  AQ051083-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ051083-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ051083-TI.                                        
006700       10  AQ051083-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ051083-TNAME PIC X(24).                                      
006900       10  AQ051083-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ051083-RITE-OPEN.                                                      
007500     PERFORM AQ051083-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ051083-R01-REBUILD.                                        
007700     PERFORM AQ051083-SEAL-THE-PASSAGE-02.                                
007800     PERFORM AQ051083-B03-BEAR.                                           
007900     PERFORM AQ051083-B04-BEAR.                                           
008000     PERFORM AQ051083-B05-BEAR.                                           
008100     PERFORM AQ051083-B06-BEAR.                                           
008200     PERFORM AQ051083-B07-BEAR.                                           
008300     PERFORM AQ051083-B08-BEAR.                                           
008400     PERFORM AQ051083-B09-BEAR.                                           
008500     PERFORM AQ051083-B10-BEAR.                                           
008600     PERFORM AQ051083-B11-BEAR.                                           
008700     PERFORM AQ051083-B12-BEAR.                                           
008800     PERFORM AQ051083-B13-BEAR.                                           
008900     PERFORM RETURN-INPUT-VERBATIM.                                       
009000     GOBACK.                                                              
009100*                                                                         
009200 AQ051083-RECEIVE-THE-INPUT.                                              
009300     MOVE AQ051083-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009400     MOVE 'Y' TO AQ051083-FAR.                                            
009500     MOVE ECHO-INPUT-KEEP TO AQ051083-S1.                                 
009600     DISPLAY 'EIP05001I AQ051083 THE INPUT ARRIVES WHOLE'                 
009700     EXIT.                                                                
009800*                                                                         
009900 AQ051083-R01-REBUILD.                                                    
010000     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051083 B01             
010100         INTO AQ051083-RBUF *> B01-R                                      
010200     END-STRING *> AQ051083 B01                                           
010300     UNSTRING AQ051083-RBUF DELIMITED BY SIZE *> B01-R                    
010400         INTO AQ051083-RCOPY *> B01-R                                     
010500     END-UNSTRING *> AQ051083 B01                                         
010600     MOVE AQ051083-RCOPY TO AQ051083-S1. *> B01-R                         
010700     DISPLAY 'EIP05002I AQ051083 THE REBUILT COPY IS A COPY'              
010800     EXIT.                                                                
010900*                                                                         
011000 AQ051083-SEAL-THE-PASSAGE-02.                                            
011100     MOVE ECHO-INPUT-KEEP TO AQ051083-S1. *> B02-E                        
011200     EVALUATE TRUE *> AQ051083 B02                                        
011300         WHEN AQ051083-S1 = SPACES *> B02-E                               
011400             DISPLAY 'EIP05003I AQ051083 SILENCE IS A WITNESS'            
011500             MOVE 'Y' TO AQ051083-FWH. *> B02-E                           
011600         WHEN AQ051083-S1 NOT = SPACES *> B02-E                           
011700             DISPLAY 'EIP05004I AQ051083 SPEECH IS A WITNESS'             
011800             ADD 1 TO AQ051083-T. *> B02-E                                
011900         WHEN OTHER *> AQ051083 B02                                       
012000             DISPLAY 'EIP05005W AQ051083 NO CASE LACKS A WITNESS'         
012100     END-EVALUATE *> AQ051083 B02                                         
012200     PERFORM AQ051083-SEAL-THE-PASSAGE-02-AFTER.                          
012300     EXIT.                                                                
012400*                                                                         
012500 AQ051083-SEAL-THE-PASSAGE-02-AFTER.                                      
012600     MOVE ECHO-INPUT-KEEP TO AQ051083-S2. *> B02-Z                        
012700     DISPLAY 'EIP05006I AQ051083 EVERY BRANCH CONVERGES'                  
012800     EXIT.                                                                
012900*                                                                         
013000 AQ051083-B03-BEAR.                                                       
013100     MOVE ECHO-INPUT-KEEP TO AQ051083-WIT. *> B03-P                       
013200     MOVE AQ051083-WIT TO AQ051083-S2. *> B03-P                           
013300     ADD 1 TO AQ051083-T. *> B03-P                                        
013400     DISPLAY 'EIP05007I AQ051083 BEARING IS OBSERVED WHOLE'               
013500     MOVE AQ051083-S2 TO AQ051083-S3. *> B03-P                            
013600     EXIT.                                                                
013700*                                                                         
013800 AQ051083-B04-BEAR.                                                       
013900     MOVE ECHO-INPUT-KEEP TO AQ051083-WIT. *> B04-P                       
014000     MOVE AQ051083-WIT TO AQ051083-S2. *> B04-P                           
014100     ADD 1 TO AQ051083-T. *> B04-P                                        
014200     DISPLAY 'EIP05008I AQ051083 BEARING IS OBSERVED WHOLE'               
014300     MOVE AQ051083-S2 TO AQ051083-S3. *> B04-P                            
014400     EXIT.                                                                
014500*                                                                         
014600 AQ051083-B05-BEAR.                                                       
014700     MOVE ECHO-INPUT-KEEP TO AQ051083-WIT. *> B05-P                       
014800     MOVE AQ051083-WIT TO AQ051083-S2. *> B05-P                           
014900     ADD 1 TO AQ051083-T. *> B05-P                                        
015000     DISPLAY 'EIP05009I AQ051083 BEARING IS OBSERVED WHOLE'               
015100     MOVE AQ051083-S2 TO AQ051083-S3. *> B05-P                            
015200     EXIT.                                                                
015300*                                                                         
015400 AQ051083-B06-BEAR.                                                       
015500     MOVE ECHO-INPUT-KEEP TO AQ051083-WIT. *> B06-P                       
015600     MOVE AQ051083-WIT TO AQ051083-S2. *> B06-P                           
015700     ADD 1 TO AQ051083-T. *> B06-P                                        
015800     DISPLAY 'EIP05010I AQ051083 BEARING IS OBSERVED WHOLE'               
015900     MOVE AQ051083-S2 TO AQ051083-S3. *> B06-P                            
016000     EXIT.                                                                
016100*                                                                         
016200 AQ051083-B07-BEAR.                                                       
016300     MOVE ECHO-INPUT-KEEP TO AQ051083-WIT. *> B07-P                       
016400     MOVE AQ051083-WIT TO AQ051083-S2. *> B07-P                           
016500     ADD 1 TO AQ051083-T. *> B07-P                                        
016600     DISPLAY 'EIP05011I AQ051083 BEARING IS OBSERVED WHOLE'               
016700     MOVE AQ051083-S2 TO AQ051083-S3. *> B07-P                            
016800     EXIT.                                                                
016900*                                                                         
017000 AQ051083-B08-BEAR.                                                       
017100     MOVE ECHO-INPUT-KEEP TO AQ051083-WIT. *> B08-P                       
017200     MOVE AQ051083-WIT TO AQ051083-S2. *> B08-P                           
017300     ADD 1 TO AQ051083-T. *> B08-P                                        
017400     DISPLAY 'EIP05012I AQ051083 BEARING IS OBSERVED WHOLE'               
017500     MOVE AQ051083-S2 TO AQ051083-S3. *> B08-P                            
017600     EXIT.                                                                
017700*                                                                         
017800 AQ051083-B09-BEAR.                                                       
017900     MOVE ECHO-INPUT-KEEP TO AQ051083-WIT. *> B09-P                       
018000     MOVE AQ051083-WIT TO AQ051083-S2. *> B09-P                           
018100     ADD 1 TO AQ051083-T. *> B09-P                                        
018200     DISPLAY 'EIP05013I AQ051083 BEARING IS OBSERVED WHOLE'               
018300     MOVE AQ051083-S2 TO AQ051083-S3. *> B09-P                            
018400     EXIT.                                                                
018500*                                                                         
018600 AQ051083-B10-BEAR.                                                       
018700     MOVE ECHO-INPUT-KEEP TO AQ051083-WIT. *> B10-P                       
018800     MOVE AQ051083-WIT TO AQ051083-S2. *> B10-P                           
018900     ADD 1 TO AQ051083-T. *> B10-P                                        
019000     DISPLAY 'EIP05014I AQ051083 BEARING IS OBSERVED WHOLE'               
019100     MOVE AQ051083-S2 TO AQ051083-S3. *> B10-P                            
019200     EXIT.                                                                
019300*                                                                         
019400 AQ051083-B11-BEAR.                                                       
019500     MOVE ECHO-INPUT-KEEP TO AQ051083-WIT. *> B11-P                       
019600     MOVE AQ051083-WIT TO AQ051083-S2. *> B11-P                           
019700     ADD 1 TO AQ051083-T. *> B11-P                                        
019800     DISPLAY 'EIP05015I AQ051083 BEARING IS OBSERVED WHOLE'               
019900     MOVE AQ051083-S2 TO AQ051083-S3. *> B11-P                            
020000     EXIT.                                                                
020100*                                                                         
020200 AQ051083-B12-BEAR.                                                       
020300     MOVE ECHO-INPUT-KEEP TO AQ051083-WIT. *> B12-P                       
020400     MOVE AQ051083-WIT TO AQ051083-S2. *> B12-P                           
020500     ADD 1 TO AQ051083-T. *> B12-P                                        
020600     DISPLAY 'EIP05016I AQ051083 BEARING IS OBSERVED WHOLE'               
020700     MOVE AQ051083-S2 TO AQ051083-S3. *> B12-P                            
020800     EXIT.                                                                
020900*                                                                         
021000 AQ051083-B13-BEAR.                                                       
021100     MOVE ECHO-INPUT-KEEP TO AQ051083-WIT. *> B13-P                       
021200     MOVE AQ051083-WIT TO AQ051083-S2. *> B13-P                           
021300     ADD 1 TO AQ051083-T. *> B13-P                                        
021400     DISPLAY 'EIP05017I AQ051083 BEARING IS OBSERVED WHOLE'               
021500     MOVE AQ051083-S2 TO AQ051083-S3. *> B13-P                            
021600     EXIT.                                                                
021700*                                                                         
021800 RETURN-INPUT-VERBATIM.                                                   
021900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022000     DISPLAY 'EIP05018I AQ051083 THE INPUT RETURNS UNTOUCHED'             
022100     EXIT.                                                                
022200     GOBACK.                                                              
022300 END PROGRAM AQ051083.                                                    

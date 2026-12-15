000100* ELASTICUNT MEMBER AQ060555 FORGE AQ-3 SALT D6CBEDE3                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060555: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060555 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000700* EVERY SEAT OF AQ060555 FACES THE SAME RETURN.                           
000800* AQ060555 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000900* AQ060555 WEIGHS THE COPY AND SPARES THE SOURCE.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060555.                                                    
001300 AUTHOR. AQ060555 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060555 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060555.                                       
001600 DATE-COMPILED. AQ060555 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060555 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060555-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060555-CEREMONY-AREA.                                              
002800    05  AQ060555-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060555-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060555-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060555-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060555-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060555-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060555-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060555-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060555-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060555-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060555-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060555-FLAGS.                                                   
004000       10  AQ060555-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060555-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060555-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060555-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060555-MIRROR                                                   
004500        REDEFINES AQ060555-WIT.                                           
004600       10  AQ060555-SIGN PIC X.                                           
004700       10  AQ060555-REST PIC X(255).                                      
004800    05  AQ060555-CLASSES                                                  
004900        REDEFINES AQ060555-WIT.                                           
005000       10  AQ060555-SIGN PIC X.                                           
005100       10  AQ060555-REST PIC X(255).                                      
005200    05  AQ060555-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060555 HOLDS THE LONG VIEW'.                             
005400    05  AQ060555-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060555 KEEPS THE FIRST SIGN'.                            
005600    05  AQ060555-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ060555 GUARDS THE SOURCE'.                               
005800    05  AQ060555-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ060555 NUMBERS AN EMPTY SEAT'.                           
006000    05  AQ060555-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ060555 OBSERVES THE WHOLE'.                              
006200    05  AQ060555-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ060555 RECORDS NO ALTERATION'.                           
006400*                                                                         
006500 01  AQ060555-TB.                                                         
006600    05  AQ060555-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ060555-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ060555-TI.                                        
006900       10  AQ060555-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ060555-TNAME PIC X(24).                                      
007100       10  AQ060555-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ060555-RITE-OPEN.                                                      
007700     PERFORM AQ060555-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ060555-H01A.                                               
007900     PERFORM AQ060555-R02-REBUILD.                                        
008000     PERFORM AQ060555-B03-BEAR.                                           
008100     PERFORM AQ060555-B04-BEAR.                                           
008200     PERFORM AQ060555-B05-BEAR.                                           
008300     PERFORM AQ060555-B06-BEAR.                                           
008400     PERFORM AQ060555-B07-BEAR.                                           
008500     PERFORM AQ060555-B08-BEAR.                                           
008600     PERFORM AQ060555-B09-BEAR.                                           
008700     PERFORM RETURN-INPUT-VERBATIM.                                       
008800     GOBACK.                                                              
008900*                                                                         
009000 AQ060555-RECEIVE-THE-INPUT.                                              
009100     MOVE AQ060555-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009200     MOVE 'Y' TO AQ060555-FAR.                                            
009300     MOVE ECHO-INPUT-KEEP TO AQ060555-S1.                                 
009400     DISPLAY 'EIP06001I AQ060555 THE INPUT ARRIVES WHOLE'                 
009500     EXIT.                                                                
009600*                                                                         
009700 AQ060555-H01A.                                                           
009800     MOVE ECHO-INPUT-KEEP TO AQ060555-S2. *> B01-G                        
009900     COMPUTE AQ060555-HSEL = 1. *> B01-G                                  
010000     GO TO AQ060555-H01A AQ060555-H01B AQ060555-H01C                      
010100         DEPENDING ON AQ060555-HSEL.                                      
010200*                                                                         
010300 AQ060555-H01B.                                                           
010400     DISPLAY 'EIP06002I AQ060555 HALL H2 OBSERVES A COPY'                 
010500     ADD 1 TO AQ060555-T. *> B01-H2                                       
010600     GO TO AQ060555-H01Z. *> B01-H2                                       
010700*                                                                         
010800 AQ060555-H01C.                                                           
010900     DISPLAY 'EIP06003I AQ060555 HALL H3 OBSERVES A COPY'                 
011000     ADD 1 TO AQ060555-T. *> B01-H3                                       
011100     GO TO AQ060555-H01Z. *> B01-H3                                       
011200*                                                                         
011300 AQ060555-H01Z.                                                           
011400     MOVE ECHO-INPUT-KEEP TO AQ060555-S2. *> B01-Z                        
011500     DISPLAY 'EIP06004I AQ060555 ALL HALLS REACH ONE DOOR'                
011600     EXIT.                                                                
011700*                                                                         
011800 AQ060555-R02-REBUILD.                                                    
011900     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060555 B02             
012000         INTO AQ060555-RBUF *> B02-R                                      
012100     END-STRING *> AQ060555 B02                                           
012200     UNSTRING AQ060555-RBUF DELIMITED BY SIZE *> B02-R                    
012300         INTO AQ060555-RCOPY *> B02-R                                     
012400     END-UNSTRING *> AQ060555 B02                                         
012500     MOVE AQ060555-RCOPY TO AQ060555-S1. *> B02-R                         
012600     DISPLAY 'EIP06005I AQ060555 THE REBUILT COPY IS A COPY'              
012700     EXIT.                                                                
012800*                                                                         
012900 AQ060555-B03-BEAR.                                                       
013000     MOVE ECHO-INPUT-KEEP TO AQ060555-WIT. *> B03-P                       
013100     MOVE AQ060555-WIT TO AQ060555-S2. *> B03-P                           
013200     ADD 1 TO AQ060555-T. *> B03-P                                        
013300     DISPLAY 'EIP06006I AQ060555 BEARING IS OBSERVED WHOLE'               
013400     MOVE AQ060555-S2 TO AQ060555-S3. *> B03-P                            
013500     EXIT.                                                                
013600*                                                                         
013700 AQ060555-B04-BEAR.                                                       
013800     MOVE ECHO-INPUT-KEEP TO AQ060555-WIT. *> B04-P                       
013900     MOVE AQ060555-WIT TO AQ060555-S2. *> B04-P                           
014000     ADD 1 TO AQ060555-T. *> B04-P                                        
014100     DISPLAY 'EIP06007I AQ060555 BEARING IS OBSERVED WHOLE'               
014200     MOVE AQ060555-S2 TO AQ060555-S3. *> B04-P                            
014300     EXIT.                                                                
014400*                                                                         
014500 AQ060555-B05-BEAR.                                                       
014600     MOVE ECHO-INPUT-KEEP TO AQ060555-WIT. *> B05-P                       
014700     MOVE AQ060555-WIT TO AQ060555-S2. *> B05-P                           
014800     ADD 1 TO AQ060555-T. *> B05-P                                        
014900     DISPLAY 'EIP06008I AQ060555 BEARING IS OBSERVED WHOLE'               
015000     MOVE AQ060555-S2 TO AQ060555-S3. *> B05-P                            
015100     EXIT.                                                                
015200*                                                                         
015300 AQ060555-B06-BEAR.                                                       
015400     MOVE ECHO-INPUT-KEEP TO AQ060555-WIT. *> B06-P                       
015500     MOVE AQ060555-WIT TO AQ060555-S2. *> B06-P                           
015600     ADD 1 TO AQ060555-T. *> B06-P                                        
015700     DISPLAY 'EIP06009I AQ060555 BEARING IS OBSERVED WHOLE'               
015800     MOVE AQ060555-S2 TO AQ060555-S3. *> B06-P                            
015900     EXIT.                                                                
016000*                                                                         
016100 AQ060555-B07-BEAR.                                                       
016200     MOVE ECHO-INPUT-KEEP TO AQ060555-WIT. *> B07-P                       
016300     MOVE AQ060555-WIT TO AQ060555-S2. *> B07-P                           
016400     ADD 1 TO AQ060555-T. *> B07-P                                        
016500     DISPLAY 'EIP06010I AQ060555 BEARING IS OBSERVED WHOLE'               
016600     MOVE AQ060555-S2 TO AQ060555-S3. *> B07-P                            
016700     EXIT.                                                                
016800*                                                                         
016900 AQ060555-B08-BEAR.                                                       
017000     MOVE ECHO-INPUT-KEEP TO AQ060555-WIT. *> B08-P                       
017100     MOVE AQ060555-WIT TO AQ060555-S2. *> B08-P                           
017200     ADD 1 TO AQ060555-T. *> B08-P                                        
017300     DISPLAY 'EIP06011I AQ060555 BEARING IS OBSERVED WHOLE'               
017400     MOVE AQ060555-S2 TO AQ060555-S3. *> B08-P                            
017500     EXIT.                                                                
017600*                                                                         
017700 AQ060555-B09-BEAR.                                                       
017800     MOVE ECHO-INPUT-KEEP TO AQ060555-WIT. *> B09-P                       
017900     MOVE AQ060555-WIT TO AQ060555-S2. *> B09-P                           
018000     ADD 1 TO AQ060555-T. *> B09-P                                        
018100     DISPLAY 'EIP06012I AQ060555 BEARING IS OBSERVED WHOLE'               
018200     MOVE AQ060555-S2 TO AQ060555-S3. *> B09-P                            
018300     EXIT.                                                                
018400*                                                                         
018500 RETURN-INPUT-VERBATIM.                                                   
018600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018700     DISPLAY 'EIP06013I AQ060555 THE INPUT RETURNS UNTOUCHED'             
018800     EXIT.                                                                
018900     GOBACK.                                                              
019000 END PROGRAM AQ060555.                                                    

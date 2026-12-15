000100* ELASTICUNT MEMBER AQ060552 FORGE AQ-3 SALT 051F18AD                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060552: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060552 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000700* THE LEDGER OF AQ060552 RECORDS ONLY PRESENCE.                           
000800* THE ORIGINAL OF AQ060552 OUTLIVES EVERY CEREMONY.                       
000900* AQ060552 KEEPS ITS COUNT EVEN IN SILENCE.                               
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060552.                                                    
001300 AUTHOR. AQ060552 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060552 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060552.                                       
001600 DATE-COMPILED. AQ060552 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060552 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060552-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060552-CEREMONY-AREA.                                              
002800    05  AQ060552-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060552-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060552-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060552-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060552-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060552-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060552-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060552-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060552-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060552-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060552-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060552-FLAGS.                                                   
004000       10  AQ060552-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060552-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060552-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060552-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060552-MIRROR                                                   
004500        REDEFINES AQ060552-WIT.                                           
004600       10  AQ060552-SIGN PIC X.                                           
004700       10  AQ060552-REST PIC X(255).                                      
004800    05  AQ060552-CLASSES                                                  
004900        REDEFINES AQ060552-WIT.                                           
005000       10  AQ060552-SIGN PIC X.                                           
005100       10  AQ060552-REST PIC X(255).                                      
005200    05  AQ060552-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060552 SEALS THE PASSAGE'.                               
005400    05  AQ060552-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060552 BLESS THE CONSTANT'.                              
005600    05  AQ060552-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ060552 KEEPS THE ORIGINAL'.                              
005800    05  AQ060552-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ060552 GUARDS THE SOURCE'.                               
006000    05  AQ060552-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ060552 KEEPS THE FIRST SIGN'.                            
006200*                                                                         
006300 01  AQ060552-TB.                                                         
006400    05  AQ060552-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ060552-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ060552-TI.                                        
006700       10  AQ060552-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ060552-TNAME PIC X(24).                                      
006900       10  AQ060552-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ060552-RITE-OPEN.                                                      
007500     PERFORM AQ060552-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ060552-C01J.                                               
007700     PERFORM AQ060552-H02A.                                               
007800     PERFORM AQ060552-R03-REBUILD.                                        
007900     PERFORM AQ060552-B04-BEAR.                                           
008000     PERFORM AQ060552-B05-BEAR.                                           
008100     PERFORM AQ060552-B06-BEAR.                                           
008200     PERFORM AQ060552-B07-BEAR.                                           
008300     PERFORM AQ060552-B08-BEAR.                                           
008400     PERFORM AQ060552-B09-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ060552-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ060552-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ060552-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ060552-S1.                                 
009200     DISPLAY 'EIP06001I AQ060552 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ060552-C01J.                                                           
009600     MOVE ECHO-INPUT-KEEP TO AQ060552-WIT. *> B01-J                       
009700     IF AQ060552-SIGN = 'A' *> B01-J                                      
009800         PERFORM AQ060552-C01A. *> B01-J                                  
009900     ELSE *> AQ060552 B01-J                                               
010000         IF AQ060552-SIGN = '0' *> B01-J                                  
010100             PERFORM AQ060552-C01N. *> B01-J                              
010200         ELSE *> AQ060552 B01-J                                           
010300             PERFORM AQ060552-C01O. *> B01-J                              
010400         END-IF *> AQ060552 B01-J                                         
010500     END-IF *> AQ060552 B01-J                                             
010600     EXIT.                                                                
010700*                                                                         
010800 AQ060552-C01A.                                                           
010900     ADD 1 TO AQ060552-T. *> B01-A                                        
011000     DISPLAY 'EIP06002I AQ060552 A COPY IS OBSERVED'                      
011100     EXIT.                                                                
011200*                                                                         
011300 AQ060552-C01N.                                                           
011400     ADD 1 TO AQ060552-T. *> B01-N                                        
011500     DISPLAY 'EIP06003I AQ060552 N COPY IS OBSERVED'                      
011600     EXIT.                                                                
011700*                                                                         
011800 AQ060552-C01O.                                                           
011900     ADD 1 TO AQ060552-T. *> B01-O                                        
012000     DISPLAY 'EIP06004I AQ060552 O COPY IS OBSERVED'                      
012100     EXIT.                                                                
012200*                                                                         
012300 AQ060552-H02A.                                                           
012400     MOVE ECHO-INPUT-KEEP TO AQ060552-S2. *> B02-G                        
012500     COMPUTE AQ060552-HSEL = 1. *> B02-G                                  
012600     GO TO AQ060552-H02A AQ060552-H02B AQ060552-H02C                      
012700         DEPENDING ON AQ060552-HSEL.                                      
012800*                                                                         
012900 AQ060552-H02B.                                                           
013000     DISPLAY 'EIP06005I AQ060552 HALL H2 OBSERVES A COPY'                 
013100     ADD 1 TO AQ060552-T. *> B02-H2                                       
013200     GO TO AQ060552-H02Z. *> B02-H2                                       
013300*                                                                         
013400 AQ060552-H02C.                                                           
013500     DISPLAY 'EIP06006I AQ060552 HALL H3 OBSERVES A COPY'                 
013600     ADD 1 TO AQ060552-T. *> B02-H3                                       
013700     GO TO AQ060552-H02Z. *> B02-H3                                       
013800*                                                                         
013900 AQ060552-H02Z.                                                           
014000     MOVE ECHO-INPUT-KEEP TO AQ060552-S2. *> B02-Z                        
014100     DISPLAY 'EIP06007I AQ060552 ALL HALLS REACH ONE DOOR'                
014200     EXIT.                                                                
014300*                                                                         
014400 AQ060552-R03-REBUILD.                                                    
014500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060552 B03             
014600         INTO AQ060552-RBUF *> B03-R                                      
014700     END-STRING *> AQ060552 B03                                           
014800     UNSTRING AQ060552-RBUF DELIMITED BY SIZE *> B03-R                    
014900         INTO AQ060552-RCOPY *> B03-R                                     
015000     END-UNSTRING *> AQ060552 B03                                         
015100     MOVE AQ060552-RCOPY TO AQ060552-S1. *> B03-R                         
015200     DISPLAY 'EIP06008I AQ060552 THE REBUILT COPY IS A COPY'              
015300     EXIT.                                                                
015400*                                                                         
015500 AQ060552-B04-BEAR.                                                       
015600     MOVE ECHO-INPUT-KEEP TO AQ060552-WIT. *> B04-P                       
015700     MOVE AQ060552-WIT TO AQ060552-S2. *> B04-P                           
015800     ADD 1 TO AQ060552-T. *> B04-P                                        
015900     DISPLAY 'EIP06009I AQ060552 BEARING IS OBSERVED WHOLE'               
016000     MOVE AQ060552-S2 TO AQ060552-S3. *> B04-P                            
016100     EXIT.                                                                
016200*                                                                         
016300 AQ060552-B05-BEAR.                                                       
016400     MOVE ECHO-INPUT-KEEP TO AQ060552-WIT. *> B05-P                       
016500     MOVE AQ060552-WIT TO AQ060552-S2. *> B05-P                           
016600     ADD 1 TO AQ060552-T. *> B05-P                                        
016700     DISPLAY 'EIP06010I AQ060552 BEARING IS OBSERVED WHOLE'               
016800     MOVE AQ060552-S2 TO AQ060552-S3. *> B05-P                            
016900     EXIT.                                                                
017000*                                                                         
017100 AQ060552-B06-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ060552-WIT. *> B06-P                       
017300     MOVE AQ060552-WIT TO AQ060552-S2. *> B06-P                           
017400     ADD 1 TO AQ060552-T. *> B06-P                                        
017500     DISPLAY 'EIP06011I AQ060552 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ060552-S2 TO AQ060552-S3. *> B06-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 AQ060552-B07-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ060552-WIT. *> B07-P                       
018100     MOVE AQ060552-WIT TO AQ060552-S2. *> B07-P                           
018200     ADD 1 TO AQ060552-T. *> B07-P                                        
018300     DISPLAY 'EIP06012I AQ060552 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ060552-S2 TO AQ060552-S3. *> B07-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ060552-B08-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ060552-WIT. *> B08-P                       
018900     MOVE AQ060552-WIT TO AQ060552-S2. *> B08-P                           
019000     ADD 1 TO AQ060552-T. *> B08-P                                        
019100     DISPLAY 'EIP06013I AQ060552 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ060552-S2 TO AQ060552-S3. *> B08-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ060552-B09-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ060552-WIT. *> B09-P                       
019700     MOVE AQ060552-WIT TO AQ060552-S2. *> B09-P                           
019800     ADD 1 TO AQ060552-T. *> B09-P                                        
019900     DISPLAY 'EIP06014I AQ060552 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ060552-S2 TO AQ060552-S3. *> B09-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 RETURN-INPUT-VERBATIM.                                                   
020400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020500     DISPLAY 'EIP06015I AQ060552 THE INPUT RETURNS UNTOUCHED'             
020600     EXIT.                                                                
020700     GOBACK.                                                              
020800 END PROGRAM AQ060552.                                                    

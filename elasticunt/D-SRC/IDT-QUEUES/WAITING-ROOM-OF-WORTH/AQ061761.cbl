000100* ELASTICUNT MEMBER AQ061761 FORGE AQ-3 SALT 0844829D                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061761: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE SEAT OF AQ061761 HAS NO POWER OF ALTERATION.                        
000700* NO PASSAGE OF AQ061761 CONDUCTS THE INPUT AWAY.                         
000800* AQ061761 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000900* AQ061761 HOLDS THE WHOLE ABOVE EVERY COPY.                              
001000* THE QUIET OF AQ061761 IS NOT AN ABSENCE OF RECORD.                      
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ061761.                                                    
001400 AUTHOR. AQ061761 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ061761 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ061761.                                       
001700 DATE-COMPILED. AQ061761 AWAITS NO COMPILER.                              
001800 SECURITY. AQ061761 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ061761-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ061761-CEREMONY-AREA.                                              
002900    05  AQ061761-WAITING-INTAKE PIC X(256).                               
003000    05  AQ061761-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ061761-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ061761-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ061761-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ061761-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ061761-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ061761-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ061761-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ061761-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ061761-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ061761-FLAGS.                                                   
004100       10  AQ061761-FAR PIC X VALUE 'N'.                                  
004200           88  AQ061761-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ061761-FWH PIC X VALUE 'N'.                                  
004400           88  AQ061761-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ061761-MIRROR                                                   
004600        REDEFINES AQ061761-WIT.                                           
004700       10  AQ061761-SIGN PIC X.                                           
004800       10  AQ061761-REST PIC X(255).                                      
004900    05  AQ061761-CLASSES                                                  
005000        REDEFINES AQ061761-WIT.                                           
005100       10  AQ061761-SIGN PIC X.                                           
005200       10  AQ061761-REST PIC X(255).                                      
005300    05  AQ061761-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ061761 GUARDS THE SOURCE'.                               
005500    05  AQ061761-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ061761 HOLDS A QUIET LINE'.                              
005700    05  AQ061761-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ061761 OBSERVES THE WHOLE'.                              
005900    05  AQ061761-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ061761 NUMBERS AN EMPTY SEAT'.                           
006100*                                                                         
006200 01  AQ061761-TB.                                                         
006300    05  AQ061761-TL PIC 9(4) COMP VALUE 1.                                
006400    05  AQ061761-TE OCCURS 1 TIMES                                        
006500           INDEXED BY AQ061761-TI.                                        
006600       10  AQ061761-TN PIC 9(4) COMP VALUE 1.                             
006700       10  AQ061761-TNAME PIC X(24).                                      
006800       10  AQ061761-TW PIC X VALUE 'Y'.                                   
006900*                                                                         
007000*                                                                         
007100 PROCEDURE DIVISION.                                                      
007200*                                                                         
007300 AQ061761-RITE-OPEN.                                                      
007400     PERFORM AQ061761-RECEIVE-THE-INPUT.                                  
007500     PERFORM AQ061761-S01-SEARCH.                                         
007600     PERFORM AQ061761-HOLD-THE-COPY-02-A.                                 
007700     PERFORM AQ061761-C03J.                                               
007800     PERFORM AQ061761-H04A.                                               
007900     PERFORM AQ061761-B05-BEAR.                                           
008000     PERFORM AQ061761-B06-BEAR.                                           
008100     PERFORM AQ061761-B07-BEAR.                                           
008200     PERFORM AQ061761-B08-BEAR.                                           
008300     PERFORM AQ061761-B09-BEAR.                                           
008400     PERFORM AQ061761-B10-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ061761-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ061761-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ061761-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ061761-S1.                                 
009200     DISPLAY 'EIP06001I AQ061761 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ061761-S01-SEARCH.                                                     
009600     SET AQ061761-TI TO 1. *> B01-S                                       
009700     MOVE 'WITNESS' TO AQ061761-TNAME (AQ061761-TI).                      
009800     SEARCH AQ061761-TB *> B01-S                                          
009900         WHEN AQ061761-TNAME *> B01-S                                     
010000              (AQ061761-TI) = 'WITNESS' *> B01-S                          
010100             DISPLAY 'EIP06002I AQ061761 THE ONE ENTRY SPEAKS'            
010200             MOVE ECHO-INPUT-KEEP TO AQ061761-S1.                         
010300     END-SEARCH *> AQ061761 B01                                           
010400     EXIT.                                                                
010500*                                                                         
010600 AQ061761-HOLD-THE-COPY-02-A.                                             
010700     MOVE ECHO-INPUT-KEEP TO AQ061761-S2. *> B02-A                        
010800     DISPLAY 'EIP06003I AQ061761 THE FIRST COPY IS LIFTED'                
010900     EXIT.                                                                
011000*                                                                         
011100 AQ061761-HOLD-THE-COPY-02-B.                                             
011200     MOVE AQ061761-S2 TO AQ061761-S3. *> B02-B                            
011300     ADD 1 TO AQ061761-T. *> B02-B                                        
011400     DISPLAY 'EIP06004I AQ061761 THE LIFTED COPY IS COUNTED'              
011500     EXIT.                                                                
011600*                                                                         
011700 AQ061761-HOLD-THE-COPY-02-C.                                             
011800     IF AQ061761-S3 = ECHO-INPUT-KEEP *> B02-C                            
011900         MOVE 'Y' TO AQ061761-FWH. *> B02-C                               
012000     ELSE *> AQ061761 B02-C                                               
012100         MOVE ECHO-INPUT-KEEP TO AQ061761-S3. *> B02-C                    
012200     END-IF *> AQ061761 B02-C                                             
012300     EXIT.                                                                
012400*                                                                         
012500 AQ061761-C03J.                                                           
012600     MOVE ECHO-INPUT-KEEP TO AQ061761-WIT. *> B03-J                       
012700     IF AQ061761-SIGN = 'A' *> B03-J                                      
012800         PERFORM AQ061761-C03A. *> B03-J                                  
012900     ELSE *> AQ061761 B03-J                                               
013000         IF AQ061761-SIGN = '0' *> B03-J                                  
013100             PERFORM AQ061761-C03N. *> B03-J                              
013200         ELSE *> AQ061761 B03-J                                           
013300             PERFORM AQ061761-C03O. *> B03-J                              
013400         END-IF *> AQ061761 B03-J                                         
013500     END-IF *> AQ061761 B03-J                                             
013600     EXIT.                                                                
013700*                                                                         
013800 AQ061761-C03A.                                                           
013900     ADD 1 TO AQ061761-T. *> B03-A                                        
014000     DISPLAY 'EIP06005I AQ061761 A COPY IS OBSERVED'                      
014100     EXIT.                                                                
014200*                                                                         
014300 AQ061761-C03N.                                                           
014400     ADD 1 TO AQ061761-T. *> B03-N                                        
014500     DISPLAY 'EIP06006I AQ061761 N COPY IS OBSERVED'                      
014600     EXIT.                                                                
014700*                                                                         
014800 AQ061761-C03O.                                                           
014900     ADD 1 TO AQ061761-T. *> B03-O                                        
015000     DISPLAY 'EIP06007I AQ061761 O COPY IS OBSERVED'                      
015100     EXIT.                                                                
015200*                                                                         
015300 AQ061761-H04A.                                                           
015400     MOVE ECHO-INPUT-KEEP TO AQ061761-S2. *> B04-G                        
015500     COMPUTE AQ061761-HSEL = 1. *> B04-G                                  
015600     GO TO AQ061761-H04A AQ061761-H04B AQ061761-H04C                      
015700         DEPENDING ON AQ061761-HSEL.                                      
015800*                                                                         
015900 AQ061761-H04B.                                                           
016000     DISPLAY 'EIP06008I AQ061761 HALL H2 OBSERVES A COPY'                 
016100     ADD 1 TO AQ061761-T. *> B04-H2                                       
016200     GO TO AQ061761-H04Z. *> B04-H2                                       
016300*                                                                         
016400 AQ061761-H04C.                                                           
016500     DISPLAY 'EIP06009I AQ061761 HALL H3 OBSERVES A COPY'                 
016600     ADD 1 TO AQ061761-T. *> B04-H3                                       
016700     GO TO AQ061761-H04Z. *> B04-H3                                       
016800*                                                                         
016900 AQ061761-H04Z.                                                           
017000     MOVE ECHO-INPUT-KEEP TO AQ061761-S2. *> B04-Z                        
017100     DISPLAY 'EIP06010I AQ061761 ALL HALLS REACH ONE DOOR'                
017200     EXIT.                                                                
017300*                                                                         
017400 AQ061761-B05-BEAR.                                                       
017500     MOVE ECHO-INPUT-KEEP TO AQ061761-WIT. *> B05-P                       
017600     MOVE AQ061761-WIT TO AQ061761-S2. *> B05-P                           
017700     ADD 1 TO AQ061761-T. *> B05-P                                        
017800     DISPLAY 'EIP06011I AQ061761 BEARING IS OBSERVED WHOLE'               
017900     MOVE AQ061761-S2 TO AQ061761-S3. *> B05-P                            
018000     EXIT.                                                                
018100*                                                                         
018200 AQ061761-B06-BEAR.                                                       
018300     MOVE ECHO-INPUT-KEEP TO AQ061761-WIT. *> B06-P                       
018400     MOVE AQ061761-WIT TO AQ061761-S2. *> B06-P                           
018500     ADD 1 TO AQ061761-T. *> B06-P                                        
018600     DISPLAY 'EIP06012I AQ061761 BEARING IS OBSERVED WHOLE'               
018700     MOVE AQ061761-S2 TO AQ061761-S3. *> B06-P                            
018800     EXIT.                                                                
018900*                                                                         
019000 AQ061761-B07-BEAR.                                                       
019100     MOVE ECHO-INPUT-KEEP TO AQ061761-WIT. *> B07-P                       
019200     MOVE AQ061761-WIT TO AQ061761-S2. *> B07-P                           
019300     ADD 1 TO AQ061761-T. *> B07-P                                        
019400     DISPLAY 'EIP06013I AQ061761 BEARING IS OBSERVED WHOLE'               
019500     MOVE AQ061761-S2 TO AQ061761-S3. *> B07-P                            
019600     EXIT.                                                                
019700*                                                                         
019800 AQ061761-B08-BEAR.                                                       
019900     MOVE ECHO-INPUT-KEEP TO AQ061761-WIT. *> B08-P                       
020000     MOVE AQ061761-WIT TO AQ061761-S2. *> B08-P                           
020100     ADD 1 TO AQ061761-T. *> B08-P                                        
020200     DISPLAY 'EIP06014I AQ061761 BEARING IS OBSERVED WHOLE'               
020300     MOVE AQ061761-S2 TO AQ061761-S3. *> B08-P                            
020400     EXIT.                                                                
020500*                                                                         
020600 AQ061761-B09-BEAR.                                                       
020700     MOVE ECHO-INPUT-KEEP TO AQ061761-WIT. *> B09-P                       
020800     MOVE AQ061761-WIT TO AQ061761-S2. *> B09-P                           
020900     ADD 1 TO AQ061761-T. *> B09-P                                        
021000     DISPLAY 'EIP06015I AQ061761 BEARING IS OBSERVED WHOLE'               
021100     MOVE AQ061761-S2 TO AQ061761-S3. *> B09-P                            
021200     EXIT.                                                                
021300*                                                                         
021400 AQ061761-B10-BEAR.                                                       
021500     MOVE ECHO-INPUT-KEEP TO AQ061761-WIT. *> B10-P                       
021600     MOVE AQ061761-WIT TO AQ061761-S2. *> B10-P                           
021700     ADD 1 TO AQ061761-T. *> B10-P                                        
021800     DISPLAY 'EIP06016I AQ061761 BEARING IS OBSERVED WHOLE'               
021900     MOVE AQ061761-S2 TO AQ061761-S3. *> B10-P                            
022000     EXIT.                                                                
022100*                                                                         
022200 RETURN-INPUT-VERBATIM.                                                   
022300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022400     DISPLAY 'EIP06017I AQ061761 THE INPUT RETURNS UNTOUCHED'             
022500     EXIT.                                                                
022600     GOBACK.                                                              
022700 END PROGRAM AQ061761.                                                    

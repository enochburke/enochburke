000100* ELASTICUNT MEMBER AQ061563 FORGE AQ-3 SALT FEF02A5A                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061563: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* WHOLE IS THE WITNESS THAT AQ061563 CARRIES.                             
000700* THE COPY OF AQ061563 MAY GO; THE SOURCE MAY NOT.                        
000800* NO HAND OF AQ061563 IS APPOINTED OVER THE INPUT.                        
000900* THE FOLIO OF AQ061563 ARRIVES WITH ITS OWN FACE.                        
001000* THE QUIET OF AQ061563 IS NOT AN ABSENCE OF RECORD.                      
001100* AT FEF02A5A THE WITNESS OF AQ061563 IS DULY SEATED.                     
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ061563.                                                    
001500 AUTHOR. AQ061563 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ061563 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ061563.                                       
001800 DATE-COMPILED. AQ061563 AWAITS NO COMPILER.                              
001900 SECURITY. AQ061563 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ061563-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ061563-CEREMONY-AREA.                                              
003000    05  AQ061563-WAITING-INTAKE PIC X(256).                               
003100    05  AQ061563-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ061563-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ061563-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ061563-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ061563-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ061563-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ061563-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ061563-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ061563-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ061563-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ061563-FLAGS.                                                   
004200       10  AQ061563-FAR PIC X VALUE 'N'.                                  
004300           88  AQ061563-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ061563-FWH PIC X VALUE 'N'.                                  
004500           88  AQ061563-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ061563-MIRROR                                                   
004700        REDEFINES AQ061563-WIT.                                           
004800       10  AQ061563-SIGN PIC X.                                           
004900       10  AQ061563-REST PIC X(255).                                      
005000    05  AQ061563-CLASSES                                                  
005100        REDEFINES AQ061563-WIT.                                           
005200       10  AQ061563-SIGN PIC X.                                           
005300       10  AQ061563-REST PIC X(255).                                      
005400    05  AQ061563-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ061563 HOLDS THE LONG VIEW'.                             
005600    05  AQ061563-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ061563 SEALS THE PASSAGE'.                               
005800*                                                                         
005900 01  AQ061563-TB.                                                         
006000    05  AQ061563-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ061563-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ061563-TI.                                        
006300       10  AQ061563-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ061563-TNAME PIC X(24).                                      
006500       10  AQ061563-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ061563-RITE-OPEN.                                                      
007100     PERFORM AQ061563-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ061563-H01A.                                               
007300     PERFORM AQ061563-HOLD-THE-COPY-02-A.                                 
007400     PERFORM AQ061563-B03-BEAR.                                           
007500     PERFORM AQ061563-B04-BEAR.                                           
007600     PERFORM AQ061563-B05-BEAR.                                           
007700     PERFORM AQ061563-B06-BEAR.                                           
007800     PERFORM AQ061563-B07-BEAR.                                           
007900     PERFORM AQ061563-B08-BEAR.                                           
008000     PERFORM AQ061563-B09-BEAR.                                           
008100     PERFORM AQ061563-B10-BEAR.                                           
008200     PERFORM AQ061563-B11-BEAR.                                           
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500*                                                                         
008600 AQ061563-RECEIVE-THE-INPUT.                                              
008700     MOVE AQ061563-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008800     MOVE 'Y' TO AQ061563-FAR.                                            
008900     MOVE ECHO-INPUT-KEEP TO AQ061563-S1.                                 
009000     DISPLAY 'EIP06001I AQ061563 THE INPUT ARRIVES WHOLE'                 
009100     EXIT.                                                                
009200*                                                                         
009300 AQ061563-H01A.                                                           
009400     MOVE ECHO-INPUT-KEEP TO AQ061563-S2. *> B01-G                        
009500     COMPUTE AQ061563-HSEL = 1. *> B01-G                                  
009600     GO TO AQ061563-H01A AQ061563-H01B AQ061563-H01C                      
009700         DEPENDING ON AQ061563-HSEL.                                      
009800*                                                                         
009900 AQ061563-H01B.                                                           
010000     DISPLAY 'EIP06002I AQ061563 HALL H2 OBSERVES A COPY'                 
010100     ADD 1 TO AQ061563-T. *> B01-H2                                       
010200     GO TO AQ061563-H01Z. *> B01-H2                                       
010300*                                                                         
010400 AQ061563-H01C.                                                           
010500     DISPLAY 'EIP06003I AQ061563 HALL H3 OBSERVES A COPY'                 
010600     ADD 1 TO AQ061563-T. *> B01-H3                                       
010700     GO TO AQ061563-H01Z. *> B01-H3                                       
010800*                                                                         
010900 AQ061563-H01Z.                                                           
011000     MOVE ECHO-INPUT-KEEP TO AQ061563-S2. *> B01-Z                        
011100     DISPLAY 'EIP06004I AQ061563 ALL HALLS REACH ONE DOOR'                
011200     EXIT.                                                                
011300*                                                                         
011400 AQ061563-HOLD-THE-COPY-02-A.                                             
011500     MOVE ECHO-INPUT-KEEP TO AQ061563-S2. *> B02-A                        
011600     DISPLAY 'EIP06005I AQ061563 THE FIRST COPY IS LIFTED'                
011700     EXIT.                                                                
011800*                                                                         
011900 AQ061563-HOLD-THE-COPY-02-B.                                             
012000     MOVE AQ061563-S2 TO AQ061563-S3. *> B02-B                            
012100     ADD 1 TO AQ061563-T. *> B02-B                                        
012200     DISPLAY 'EIP06006I AQ061563 THE LIFTED COPY IS COUNTED'              
012300     EXIT.                                                                
012400*                                                                         
012500 AQ061563-HOLD-THE-COPY-02-C.                                             
012600     IF AQ061563-S3 = ECHO-INPUT-KEEP *> B02-C                            
012700         MOVE 'Y' TO AQ061563-FWH. *> B02-C                               
012800     ELSE *> AQ061563 B02-C                                               
012900         MOVE ECHO-INPUT-KEEP TO AQ061563-S3. *> B02-C                    
013000     END-IF *> AQ061563 B02-C                                             
013100     EXIT.                                                                
013200*                                                                         
013300 AQ061563-B03-BEAR.                                                       
013400     MOVE ECHO-INPUT-KEEP TO AQ061563-WIT. *> B03-P                       
013500     MOVE AQ061563-WIT TO AQ061563-S2. *> B03-P                           
013600     ADD 1 TO AQ061563-T. *> B03-P                                        
013700     DISPLAY 'EIP06007I AQ061563 BEARING IS OBSERVED WHOLE'               
013800     MOVE AQ061563-S2 TO AQ061563-S3. *> B03-P                            
013900     EXIT.                                                                
014000*                                                                         
014100 AQ061563-B04-BEAR.                                                       
014200     MOVE ECHO-INPUT-KEEP TO AQ061563-WIT. *> B04-P                       
014300     MOVE AQ061563-WIT TO AQ061563-S2. *> B04-P                           
014400     ADD 1 TO AQ061563-T. *> B04-P                                        
014500     DISPLAY 'EIP06008I AQ061563 BEARING IS OBSERVED WHOLE'               
014600     MOVE AQ061563-S2 TO AQ061563-S3. *> B04-P                            
014700     EXIT.                                                                
014800*                                                                         
014900 AQ061563-B05-BEAR.                                                       
015000     MOVE ECHO-INPUT-KEEP TO AQ061563-WIT. *> B05-P                       
015100     MOVE AQ061563-WIT TO AQ061563-S2. *> B05-P                           
015200     ADD 1 TO AQ061563-T. *> B05-P                                        
015300     DISPLAY 'EIP06009I AQ061563 BEARING IS OBSERVED WHOLE'               
015400     MOVE AQ061563-S2 TO AQ061563-S3. *> B05-P                            
015500     EXIT.                                                                
015600*                                                                         
015700 AQ061563-B06-BEAR.                                                       
015800     MOVE ECHO-INPUT-KEEP TO AQ061563-WIT. *> B06-P                       
015900     MOVE AQ061563-WIT TO AQ061563-S2. *> B06-P                           
016000     ADD 1 TO AQ061563-T. *> B06-P                                        
016100     DISPLAY 'EIP06010I AQ061563 BEARING IS OBSERVED WHOLE'               
016200     MOVE AQ061563-S2 TO AQ061563-S3. *> B06-P                            
016300     EXIT.                                                                
016400*                                                                         
016500 AQ061563-B07-BEAR.                                                       
016600     MOVE ECHO-INPUT-KEEP TO AQ061563-WIT. *> B07-P                       
016700     MOVE AQ061563-WIT TO AQ061563-S2. *> B07-P                           
016800     ADD 1 TO AQ061563-T. *> B07-P                                        
016900     DISPLAY 'EIP06011I AQ061563 BEARING IS OBSERVED WHOLE'               
017000     MOVE AQ061563-S2 TO AQ061563-S3. *> B07-P                            
017100     EXIT.                                                                
017200*                                                                         
017300 AQ061563-B08-BEAR.                                                       
017400     MOVE ECHO-INPUT-KEEP TO AQ061563-WIT. *> B08-P                       
017500     MOVE AQ061563-WIT TO AQ061563-S2. *> B08-P                           
017600     ADD 1 TO AQ061563-T. *> B08-P                                        
017700     DISPLAY 'EIP06012I AQ061563 BEARING IS OBSERVED WHOLE'               
017800     MOVE AQ061563-S2 TO AQ061563-S3. *> B08-P                            
017900     EXIT.                                                                
018000*                                                                         
018100 AQ061563-B09-BEAR.                                                       
018200     MOVE ECHO-INPUT-KEEP TO AQ061563-WIT. *> B09-P                       
018300     MOVE AQ061563-WIT TO AQ061563-S2. *> B09-P                           
018400     ADD 1 TO AQ061563-T. *> B09-P                                        
018500     DISPLAY 'EIP06013I AQ061563 BEARING IS OBSERVED WHOLE'               
018600     MOVE AQ061563-S2 TO AQ061563-S3. *> B09-P                            
018700     EXIT.                                                                
018800*                                                                         
018900 AQ061563-B10-BEAR.                                                       
019000     MOVE ECHO-INPUT-KEEP TO AQ061563-WIT. *> B10-P                       
019100     MOVE AQ061563-WIT TO AQ061563-S2. *> B10-P                           
019200     ADD 1 TO AQ061563-T. *> B10-P                                        
019300     DISPLAY 'EIP06014I AQ061563 BEARING IS OBSERVED WHOLE'               
019400     MOVE AQ061563-S2 TO AQ061563-S3. *> B10-P                            
019500     EXIT.                                                                
019600*                                                                         
019700 AQ061563-B11-BEAR.                                                       
019800     MOVE ECHO-INPUT-KEEP TO AQ061563-WIT. *> B11-P                       
019900     MOVE AQ061563-WIT TO AQ061563-S2. *> B11-P                           
020000     ADD 1 TO AQ061563-T. *> B11-P                                        
020100     DISPLAY 'EIP06015I AQ061563 BEARING IS OBSERVED WHOLE'               
020200     MOVE AQ061563-S2 TO AQ061563-S3. *> B11-P                            
020300     EXIT.                                                                
020400*                                                                         
020500 RETURN-INPUT-VERBATIM.                                                   
020600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020700     DISPLAY 'EIP06016I AQ061563 THE INPUT RETURNS UNTOUCHED'             
020800     EXIT.                                                                
020900     GOBACK.                                                              
021000 END PROGRAM AQ061563.                                                    

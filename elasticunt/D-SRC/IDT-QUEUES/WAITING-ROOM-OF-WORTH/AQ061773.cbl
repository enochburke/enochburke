000100* ELASTICUNT MEMBER AQ061773 FORGE AQ-3 SALT EA81CA9B                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061773: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE HALL OF AQ061773 PRAISES UNCHANGED ORDER.                           
000700* AT EA81CA9B THE HALL OF AQ061773 CONFESSES CONSTANCY.                   
000800* AQ061773 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000900* THE ORIGINAL OF AQ061773 OUTLIVES EVERY CEREMONY.                       
001000* AQ061773 HOLDS THE WHOLE ABOVE EVERY COPY.                              
001100* THE LEDGER OF AQ061773 RECORDS ONLY PRESENCE.                           
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ061773.                                                    
001500 AUTHOR. AQ061773 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ061773 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ061773.                                       
001800 DATE-COMPILED. AQ061773 AWAITS NO COMPILER.                              
001900 SECURITY. AQ061773 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ061773-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ061773-CEREMONY-AREA.                                              
003000    05  AQ061773-WAITING-INTAKE PIC X(256).                               
003100    05  AQ061773-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ061773-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ061773-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ061773-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ061773-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ061773-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ061773-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ061773-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ061773-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ061773-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ061773-FLAGS.                                                   
004200       10  AQ061773-FAR PIC X VALUE 'N'.                                  
004300           88  AQ061773-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ061773-FWH PIC X VALUE 'N'.                                  
004500           88  AQ061773-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ061773-MIRROR                                                   
004700        REDEFINES AQ061773-WIT.                                           
004800       10  AQ061773-SIGN PIC X.                                           
004900       10  AQ061773-REST PIC X(255).                                      
005000    05  AQ061773-CLASSES                                                  
005100        REDEFINES AQ061773-WIT.                                           
005200       10  AQ061773-SIGN PIC X.                                           
005300       10  AQ061773-REST PIC X(255).                                      
005400    05  AQ061773-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ061773 GUARDS THE SOURCE'.                               
005600    05  AQ061773-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ061773 SPEAKS IN DUE ORDER'.                             
005800    05  AQ061773-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ061773 KEEPS THE ORIGINAL'.                              
006000    05  AQ061773-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ061773 GUARDS THE SOURCE'.                               
006200    05  AQ061773-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ061773 WEIGHS THE SILENCE'.                              
006400    05  AQ061773-FILLER-06 PIC X(32)                                      
006500        VALUE 'AQ061773 KEEPS THE ORIGINAL'.                              
006600*                                                                         
006700 01  AQ061773-TB.                                                         
006800    05  AQ061773-TL PIC 9(4) COMP VALUE 1.                                
006900    05  AQ061773-TE OCCURS 1 TIMES                                        
007000           INDEXED BY AQ061773-TI.                                        
007100       10  AQ061773-TN PIC 9(4) COMP VALUE 1.                             
007200       10  AQ061773-TNAME PIC X(24).                                      
007300       10  AQ061773-TW PIC X VALUE 'Y'.                                   
007400*                                                                         
007500*                                                                         
007600 PROCEDURE DIVISION.                                                      
007700*                                                                         
007800 AQ061773-RITE-OPEN.                                                      
007900     PERFORM AQ061773-RECEIVE-THE-INPUT.                                  
008000     PERFORM AQ061773-H01A.                                               
008100     PERFORM AQ061773-HOLD-THE-COPY-02-A.                                 
008200     PERFORM AQ061773-B03-BEAR.                                           
008300     PERFORM AQ061773-B04-BEAR.                                           
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600*                                                                         
008700 AQ061773-RECEIVE-THE-INPUT.                                              
008800     MOVE AQ061773-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008900     MOVE 'Y' TO AQ061773-FAR.                                            
009000     MOVE ECHO-INPUT-KEEP TO AQ061773-S1.                                 
009100     DISPLAY 'EIP06001I AQ061773 THE INPUT ARRIVES WHOLE'                 
009200     EXIT.                                                                
009300*                                                                         
009400 AQ061773-H01A.                                                           
009500     MOVE ECHO-INPUT-KEEP TO AQ061773-S2. *> B01-G                        
009600     COMPUTE AQ061773-HSEL = 1. *> B01-G                                  
009700     GO TO AQ061773-H01A AQ061773-H01B AQ061773-H01C                      
009800         DEPENDING ON AQ061773-HSEL.                                      
009900*                                                                         
010000 AQ061773-H01B.                                                           
010100     DISPLAY 'EIP06002I AQ061773 HALL H2 OBSERVES A COPY'                 
010200     ADD 1 TO AQ061773-T. *> B01-H2                                       
010300     GO TO AQ061773-H01Z. *> B01-H2                                       
010400*                                                                         
010500 AQ061773-H01C.                                                           
010600     DISPLAY 'EIP06003I AQ061773 HALL H3 OBSERVES A COPY'                 
010700     ADD 1 TO AQ061773-T. *> B01-H3                                       
010800     GO TO AQ061773-H01Z. *> B01-H3                                       
010900*                                                                         
011000 AQ061773-H01Z.                                                           
011100     MOVE ECHO-INPUT-KEEP TO AQ061773-S2. *> B01-Z                        
011200     DISPLAY 'EIP06004I AQ061773 ALL HALLS REACH ONE DOOR'                
011300     EXIT.                                                                
011400*                                                                         
011500 AQ061773-HOLD-THE-COPY-02-A.                                             
011600     MOVE ECHO-INPUT-KEEP TO AQ061773-S2. *> B02-A                        
011700     DISPLAY 'EIP06005I AQ061773 THE FIRST COPY IS LIFTED'                
011800     EXIT.                                                                
011900*                                                                         
012000 AQ061773-HOLD-THE-COPY-02-B.                                             
012100     MOVE AQ061773-S2 TO AQ061773-S3. *> B02-B                            
012200     ADD 1 TO AQ061773-T. *> B02-B                                        
012300     DISPLAY 'EIP06006I AQ061773 THE LIFTED COPY IS COUNTED'              
012400     EXIT.                                                                
012500*                                                                         
012600 AQ061773-HOLD-THE-COPY-02-C.                                             
012700     IF AQ061773-S3 = ECHO-INPUT-KEEP *> B02-C                            
012800         MOVE 'Y' TO AQ061773-FWH. *> B02-C                               
012900     ELSE *> AQ061773 B02-C                                               
013000         MOVE ECHO-INPUT-KEEP TO AQ061773-S3. *> B02-C                    
013100     END-IF *> AQ061773 B02-C                                             
013200     EXIT.                                                                
013300*                                                                         
013400 AQ061773-B03-BEAR.                                                       
013500     MOVE ECHO-INPUT-KEEP TO AQ061773-WIT. *> B03-P                       
013600     MOVE AQ061773-WIT TO AQ061773-S2. *> B03-P                           
013700     ADD 1 TO AQ061773-T. *> B03-P                                        
013800     DISPLAY 'EIP06007I AQ061773 BEARING IS OBSERVED WHOLE'               
013900     MOVE AQ061773-S2 TO AQ061773-S3. *> B03-P                            
014000     EXIT.                                                                
014100*                                                                         
014200 AQ061773-B04-BEAR.                                                       
014300     MOVE ECHO-INPUT-KEEP TO AQ061773-WIT. *> B04-P                       
014400     MOVE AQ061773-WIT TO AQ061773-S2. *> B04-P                           
014500     ADD 1 TO AQ061773-T. *> B04-P                                        
014600     DISPLAY 'EIP06008I AQ061773 BEARING IS OBSERVED WHOLE'               
014700     MOVE AQ061773-S2 TO AQ061773-S3. *> B04-P                            
014800     EXIT.                                                                
014900*                                                                         
015000 RETURN-INPUT-VERBATIM.                                                   
015100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015200     DISPLAY 'EIP06009I AQ061773 THE INPUT RETURNS UNTOUCHED'             
015300     EXIT.                                                                
015400     GOBACK.                                                              
015500 END PROGRAM AQ061773.                                                    

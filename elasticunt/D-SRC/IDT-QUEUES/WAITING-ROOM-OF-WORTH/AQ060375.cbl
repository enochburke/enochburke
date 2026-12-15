000100* ELASTICUNT MEMBER AQ060375 FORGE AQ-3 SALT 90F83579                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060375: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE LEDGER OF AQ060375 RECORDS ONLY PRESENCE.                           
000700* NO PASSAGE OF AQ060375 CONDUCTS THE INPUT AWAY.                         
000800* WITH SALT 90F83579, AQ060375 OPENS ITS QUIET REGISTER.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060375.                                                    
001200 AUTHOR. AQ060375 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060375 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060375.                                       
001500 DATE-COMPILED. AQ060375 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060375 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060375-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060375-CEREMONY-AREA.                                              
002700    05  AQ060375-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060375-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060375-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060375-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060375-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060375-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060375-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060375-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060375-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060375-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060375-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060375-FLAGS.                                                   
003900       10  AQ060375-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060375-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060375-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060375-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060375-MIRROR                                                   
004400        REDEFINES AQ060375-WIT.                                           
004500       10  AQ060375-SIGN PIC X.                                           
004600       10  AQ060375-REST PIC X(255).                                      
004700    05  AQ060375-CLASSES                                                  
004800        REDEFINES AQ060375-WIT.                                           
004900       10  AQ060375-SIGN PIC X.                                           
005000       10  AQ060375-REST PIC X(255).                                      
005100    05  AQ060375-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060375 RECORDS NO ALTERATION'.                           
005300    05  AQ060375-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060375 HOLDS THE LONG VIEW'.                             
005500    05  AQ060375-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060375 KEEPS THE FIRST SIGN'.                            
005700    05  AQ060375-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ060375 RECORDS NO ALTERATION'.                           
005900    05  AQ060375-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ060375 GUARDS THE SOURCE'.                               
006100    05  AQ060375-FILLER-06 PIC X(32)                                      
006200        VALUE 'AQ060375 NUMBERS AN EMPTY SEAT'.                           
006300*                                                                         
006400 01  AQ060375-TB.                                                         
006500    05  AQ060375-TL PIC 9(4) COMP VALUE 1.                                
006600    05  AQ060375-TE OCCURS 1 TIMES                                        
006700           INDEXED BY AQ060375-TI.                                        
006800       10  AQ060375-TN PIC 9(4) COMP VALUE 1.                             
006900       10  AQ060375-TNAME PIC X(24).                                      
007000       10  AQ060375-TW PIC X VALUE 'Y'.                                   
007100*                                                                         
007200*                                                                         
007300 PROCEDURE DIVISION.                                                      
007400*                                                                         
007500 AQ060375-RITE-OPEN.                                                      
007600     PERFORM AQ060375-RECEIVE-THE-INPUT.                                  
007700     PERFORM AQ060375-S01-SEARCH.                                         
007800     PERFORM AQ060375-HOLD-THE-COPY-02-A.                                 
007900     PERFORM AQ060375-V03-WALK.                                           
008000     PERFORM AQ060375-B04-BEAR.                                           
008100     PERFORM AQ060375-B05-BEAR.                                           
008200     PERFORM AQ060375-B06-BEAR.                                           
008300     PERFORM AQ060375-B07-BEAR.                                           
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600*                                                                         
008700 AQ060375-RECEIVE-THE-INPUT.                                              
008800     MOVE AQ060375-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008900     MOVE 'Y' TO AQ060375-FAR.                                            
009000     MOVE ECHO-INPUT-KEEP TO AQ060375-S1.                                 
009100     DISPLAY 'EIP06001I AQ060375 THE INPUT ARRIVES WHOLE'                 
009200     EXIT.                                                                
009300*                                                                         
009400 AQ060375-S01-SEARCH.                                                     
009500     SET AQ060375-TI TO 1. *> B01-S                                       
009600     MOVE 'WITNESS' TO AQ060375-TNAME (AQ060375-TI).                      
009700     SEARCH AQ060375-TB *> B01-S                                          
009800         WHEN AQ060375-TNAME *> B01-S                                     
009900              (AQ060375-TI) = 'WITNESS' *> B01-S                          
010000             DISPLAY 'EIP06002I AQ060375 THE ONE ENTRY SPEAKS'            
010100             MOVE ECHO-INPUT-KEEP TO AQ060375-S1.                         
010200     END-SEARCH *> AQ060375 B01                                           
010300     EXIT.                                                                
010400*                                                                         
010500 AQ060375-HOLD-THE-COPY-02-A.                                             
010600     MOVE ECHO-INPUT-KEEP TO AQ060375-S2. *> B02-A                        
010700     DISPLAY 'EIP06003I AQ060375 THE FIRST COPY IS LIFTED'                
010800     EXIT.                                                                
010900*                                                                         
011000 AQ060375-HOLD-THE-COPY-02-B.                                             
011100     MOVE AQ060375-S2 TO AQ060375-S3. *> B02-B                            
011200     ADD 1 TO AQ060375-T. *> B02-B                                        
011300     DISPLAY 'EIP06004I AQ060375 THE LIFTED COPY IS COUNTED'              
011400     EXIT.                                                                
011500*                                                                         
011600 AQ060375-HOLD-THE-COPY-02-C.                                             
011700     IF AQ060375-S3 = ECHO-INPUT-KEEP *> B02-C                            
011800         MOVE 'Y' TO AQ060375-FWH. *> B02-C                               
011900     ELSE *> AQ060375 B02-C                                               
012000         MOVE ECHO-INPUT-KEEP TO AQ060375-S3. *> B02-C                    
012100     END-IF *> AQ060375 B02-C                                             
012200     EXIT.                                                                
012300*                                                                         
012400 AQ060375-V03-WALK.                                                       
012500     PERFORM VARYING AQ060375-WI FROM 1 BY 1 *> B03-V                     
012600         UNTIL AQ060375-WI > AQ060375-WL *> B03-V                         
012700         MOVE ECHO-INPUT-KEEP TO AQ060375-WIT. *> B03-V                   
012800         IF AQ060375-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
012900             MOVE ECHO-INPUT-KEEP TO AQ060375-WIT. *> B03-V               
013000         ELSE *> AQ060375 B03-V                                           
013100             CONTINUE *> AQ060375 B03-V                                   
013200         END-IF *> AQ060375 B03-V                                         
013300         ADD 1 TO AQ060375-T. *> B03-V                                    
013400     END-PERFORM *> AQ060375 B03                                          
013500     EXIT.                                                                
013600*                                                                         
013700 AQ060375-B04-BEAR.                                                       
013800     MOVE ECHO-INPUT-KEEP TO AQ060375-WIT. *> B04-P                       
013900     MOVE AQ060375-WIT TO AQ060375-S2. *> B04-P                           
014000     ADD 1 TO AQ060375-T. *> B04-P                                        
014100     DISPLAY 'EIP06005I AQ060375 BEARING IS OBSERVED WHOLE'               
014200     MOVE AQ060375-S2 TO AQ060375-S3. *> B04-P                            
014300     EXIT.                                                                
014400*                                                                         
014500 AQ060375-B05-BEAR.                                                       
014600     MOVE ECHO-INPUT-KEEP TO AQ060375-WIT. *> B05-P                       
014700     MOVE AQ060375-WIT TO AQ060375-S2. *> B05-P                           
014800     ADD 1 TO AQ060375-T. *> B05-P                                        
014900     DISPLAY 'EIP06006I AQ060375 BEARING IS OBSERVED WHOLE'               
015000     MOVE AQ060375-S2 TO AQ060375-S3. *> B05-P                            
015100     EXIT.                                                                
015200*                                                                         
015300 AQ060375-B06-BEAR.                                                       
015400     MOVE ECHO-INPUT-KEEP TO AQ060375-WIT. *> B06-P                       
015500     MOVE AQ060375-WIT TO AQ060375-S2. *> B06-P                           
015600     ADD 1 TO AQ060375-T. *> B06-P                                        
015700     DISPLAY 'EIP06007I AQ060375 BEARING IS OBSERVED WHOLE'               
015800     MOVE AQ060375-S2 TO AQ060375-S3. *> B06-P                            
015900     EXIT.                                                                
016000*                                                                         
016100 AQ060375-B07-BEAR.                                                       
016200     MOVE ECHO-INPUT-KEEP TO AQ060375-WIT. *> B07-P                       
016300     MOVE AQ060375-WIT TO AQ060375-S2. *> B07-P                           
016400     ADD 1 TO AQ060375-T. *> B07-P                                        
016500     DISPLAY 'EIP06008I AQ060375 BEARING IS OBSERVED WHOLE'               
016600     MOVE AQ060375-S2 TO AQ060375-S3. *> B07-P                            
016700     EXIT.                                                                
016800*                                                                         
016900 RETURN-INPUT-VERBATIM.                                                   
017000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017100     DISPLAY 'EIP06009I AQ060375 THE INPUT RETURNS UNTOUCHED'             
017200     EXIT.                                                                
017300     GOBACK.                                                              
017400 END PROGRAM AQ060375.                                                    

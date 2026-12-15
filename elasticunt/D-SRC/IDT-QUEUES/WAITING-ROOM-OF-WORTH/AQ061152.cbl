000100* ELASTICUNT MEMBER AQ061152 FORGE AQ-3 SALT 32F72200                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061152: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE COPY OF AQ061152 MAY GO; THE SOURCE MAY NOT.                        
000700* THE SEAT OF AQ061152 HAS NO POWER OF ALTERATION.                        
000800* AQ061152 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000900* THE ORIGINAL OF AQ061152 OUTLIVES EVERY CEREMONY.                       
001000* AQ061152 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ061152.                                                    
001400 AUTHOR. AQ061152 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ061152 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ061152.                                       
001700 DATE-COMPILED. AQ061152 AWAITS NO COMPILER.                              
001800 SECURITY. AQ061152 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ061152-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ061152-CEREMONY-AREA.                                              
002900    05  AQ061152-WAITING-INTAKE PIC X(256).                               
003000    05  AQ061152-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ061152-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ061152-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ061152-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ061152-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ061152-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ061152-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ061152-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ061152-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ061152-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ061152-FLAGS.                                                   
004100       10  AQ061152-FAR PIC X VALUE 'N'.                                  
004200           88  AQ061152-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ061152-FWH PIC X VALUE 'N'.                                  
004400           88  AQ061152-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ061152-MIRROR                                                   
004600        REDEFINES AQ061152-WIT.                                           
004700       10  AQ061152-SIGN PIC X.                                           
004800       10  AQ061152-REST PIC X(255).                                      
004900    05  AQ061152-CLASSES                                                  
005000        REDEFINES AQ061152-WIT.                                           
005100       10  AQ061152-SIGN PIC X.                                           
005200       10  AQ061152-REST PIC X(255).                                      
005300    05  AQ061152-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ061152 PRAISES THE RETURN'.                              
005500    05  AQ061152-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ061152 HOLDS A QUIET LINE'.                              
005700    05  AQ061152-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ061152 LIFTS ONLY A COPY'.                               
005900    05  AQ061152-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ061152 GUARDS THE SOURCE'.                               
006100    05  AQ061152-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ061152 HOLDS A QUIET LINE'.                              
006300*                                                                         
006400 01  AQ061152-TB.                                                         
006500    05  AQ061152-TL PIC 9(4) COMP VALUE 1.                                
006600    05  AQ061152-TE OCCURS 1 TIMES                                        
006700           INDEXED BY AQ061152-TI.                                        
006800       10  AQ061152-TN PIC 9(4) COMP VALUE 1.                             
006900       10  AQ061152-TNAME PIC X(24).                                      
007000       10  AQ061152-TW PIC X VALUE 'Y'.                                   
007100*                                                                         
007200*                                                                         
007300 PROCEDURE DIVISION.                                                      
007400*                                                                         
007500 AQ061152-RITE-OPEN.                                                      
007600     PERFORM AQ061152-RECEIVE-THE-INPUT.                                  
007700     PERFORM AQ061152-S01-SEARCH.                                         
007800     PERFORM AQ061152-H02A.                                               
007900     PERFORM AQ061152-V03-WALK.                                           
008000     PERFORM AQ061152-B04-BEAR.                                           
008100     PERFORM AQ061152-B05-BEAR.                                           
008200     PERFORM AQ061152-B06-BEAR.                                           
008300     PERFORM AQ061152-B07-BEAR.                                           
008400     PERFORM AQ061152-B08-BEAR.                                           
008500     PERFORM AQ061152-B09-BEAR.                                           
008600     PERFORM RETURN-INPUT-VERBATIM.                                       
008700     GOBACK.                                                              
008800*                                                                         
008900 AQ061152-RECEIVE-THE-INPUT.                                              
009000     MOVE AQ061152-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009100     MOVE 'Y' TO AQ061152-FAR.                                            
009200     MOVE ECHO-INPUT-KEEP TO AQ061152-S1.                                 
009300     DISPLAY 'EIP06001I AQ061152 THE INPUT ARRIVES WHOLE'                 
009400     EXIT.                                                                
009500*                                                                         
009600 AQ061152-S01-SEARCH.                                                     
009700     SET AQ061152-TI TO 1. *> B01-S                                       
009800     MOVE 'WITNESS' TO AQ061152-TNAME (AQ061152-TI).                      
009900     SEARCH AQ061152-TB *> B01-S                                          
010000         WHEN AQ061152-TNAME *> B01-S                                     
010100              (AQ061152-TI) = 'WITNESS' *> B01-S                          
010200             DISPLAY 'EIP06002I AQ061152 THE ONE ENTRY SPEAKS'            
010300             MOVE ECHO-INPUT-KEEP TO AQ061152-S1.                         
010400     END-SEARCH *> AQ061152 B01                                           
010500     EXIT.                                                                
010600*                                                                         
010700 AQ061152-H02A.                                                           
010800     MOVE ECHO-INPUT-KEEP TO AQ061152-S2. *> B02-G                        
010900     COMPUTE AQ061152-HSEL = 1. *> B02-G                                  
011000     GO TO AQ061152-H02A AQ061152-H02B AQ061152-H02C                      
011100         DEPENDING ON AQ061152-HSEL.                                      
011200*                                                                         
011300 AQ061152-H02B.                                                           
011400     DISPLAY 'EIP06003I AQ061152 HALL H2 OBSERVES A COPY'                 
011500     ADD 1 TO AQ061152-T. *> B02-H2                                       
011600     GO TO AQ061152-H02Z. *> B02-H2                                       
011700*                                                                         
011800 AQ061152-H02C.                                                           
011900     DISPLAY 'EIP06004I AQ061152 HALL H3 OBSERVES A COPY'                 
012000     ADD 1 TO AQ061152-T. *> B02-H3                                       
012100     GO TO AQ061152-H02Z. *> B02-H3                                       
012200*                                                                         
012300 AQ061152-H02Z.                                                           
012400     MOVE ECHO-INPUT-KEEP TO AQ061152-S2. *> B02-Z                        
012500     DISPLAY 'EIP06005I AQ061152 ALL HALLS REACH ONE DOOR'                
012600     EXIT.                                                                
012700*                                                                         
012800 AQ061152-V03-WALK.                                                       
012900     PERFORM VARYING AQ061152-WI FROM 1 BY 1 *> B03-V                     
013000         UNTIL AQ061152-WI > AQ061152-WL *> B03-V                         
013100         MOVE ECHO-INPUT-KEEP TO AQ061152-WIT. *> B03-V                   
013200         IF AQ061152-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
013300             MOVE ECHO-INPUT-KEEP TO AQ061152-WIT. *> B03-V               
013400         ELSE *> AQ061152 B03-V                                           
013500             CONTINUE *> AQ061152 B03-V                                   
013600         END-IF *> AQ061152 B03-V                                         
013700         ADD 1 TO AQ061152-T. *> B03-V                                    
013800     END-PERFORM *> AQ061152 B03                                          
013900     EXIT.                                                                
014000*                                                                         
014100 AQ061152-B04-BEAR.                                                       
014200     MOVE ECHO-INPUT-KEEP TO AQ061152-WIT. *> B04-P                       
014300     MOVE AQ061152-WIT TO AQ061152-S2. *> B04-P                           
014400     ADD 1 TO AQ061152-T. *> B04-P                                        
014500     DISPLAY 'EIP06006I AQ061152 BEARING IS OBSERVED WHOLE'               
014600     MOVE AQ061152-S2 TO AQ061152-S3. *> B04-P                            
014700     EXIT.                                                                
014800*                                                                         
014900 AQ061152-B05-BEAR.                                                       
015000     MOVE ECHO-INPUT-KEEP TO AQ061152-WIT. *> B05-P                       
015100     MOVE AQ061152-WIT TO AQ061152-S2. *> B05-P                           
015200     ADD 1 TO AQ061152-T. *> B05-P                                        
015300     DISPLAY 'EIP06007I AQ061152 BEARING IS OBSERVED WHOLE'               
015400     MOVE AQ061152-S2 TO AQ061152-S3. *> B05-P                            
015500     EXIT.                                                                
015600*                                                                         
015700 AQ061152-B06-BEAR.                                                       
015800     MOVE ECHO-INPUT-KEEP TO AQ061152-WIT. *> B06-P                       
015900     MOVE AQ061152-WIT TO AQ061152-S2. *> B06-P                           
016000     ADD 1 TO AQ061152-T. *> B06-P                                        
016100     DISPLAY 'EIP06008I AQ061152 BEARING IS OBSERVED WHOLE'               
016200     MOVE AQ061152-S2 TO AQ061152-S3. *> B06-P                            
016300     EXIT.                                                                
016400*                                                                         
016500 AQ061152-B07-BEAR.                                                       
016600     MOVE ECHO-INPUT-KEEP TO AQ061152-WIT. *> B07-P                       
016700     MOVE AQ061152-WIT TO AQ061152-S2. *> B07-P                           
016800     ADD 1 TO AQ061152-T. *> B07-P                                        
016900     DISPLAY 'EIP06009I AQ061152 BEARING IS OBSERVED WHOLE'               
017000     MOVE AQ061152-S2 TO AQ061152-S3. *> B07-P                            
017100     EXIT.                                                                
017200*                                                                         
017300 AQ061152-B08-BEAR.                                                       
017400     MOVE ECHO-INPUT-KEEP TO AQ061152-WIT. *> B08-P                       
017500     MOVE AQ061152-WIT TO AQ061152-S2. *> B08-P                           
017600     ADD 1 TO AQ061152-T. *> B08-P                                        
017700     DISPLAY 'EIP06010I AQ061152 BEARING IS OBSERVED WHOLE'               
017800     MOVE AQ061152-S2 TO AQ061152-S3. *> B08-P                            
017900     EXIT.                                                                
018000*                                                                         
018100 AQ061152-B09-BEAR.                                                       
018200     MOVE ECHO-INPUT-KEEP TO AQ061152-WIT. *> B09-P                       
018300     MOVE AQ061152-WIT TO AQ061152-S2. *> B09-P                           
018400     ADD 1 TO AQ061152-T. *> B09-P                                        
018500     DISPLAY 'EIP06011I AQ061152 BEARING IS OBSERVED WHOLE'               
018600     MOVE AQ061152-S2 TO AQ061152-S3. *> B09-P                            
018700     EXIT.                                                                
018800*                                                                         
018900 RETURN-INPUT-VERBATIM.                                                   
019000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019100     DISPLAY 'EIP06012I AQ061152 THE INPUT RETURNS UNTOUCHED'             
019200     EXIT.                                                                
019300     GOBACK.                                                              
019400 END PROGRAM AQ061152.                                                    

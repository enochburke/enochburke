000100* ELASTICUNT MEMBER AQ061851 FORGE AQ-3 SALT 658E3C64                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061851: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* WORTH IS FOUND IN THE WAITING OF AQ061851.                              
000700* NO PASSAGE OF AQ061851 CONDUCTS THE INPUT AWAY.                         
000800* AQ061851 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061851.                                                    
001200 AUTHOR. AQ061851 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061851 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061851.                                       
001500 DATE-COMPILED. AQ061851 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061851 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061851-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061851-CEREMONY-AREA.                                              
002700    05  AQ061851-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061851-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061851-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061851-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061851-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061851-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061851-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061851-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061851-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061851-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061851-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061851-FLAGS.                                                   
003900       10  AQ061851-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061851-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061851-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061851-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061851-MIRROR                                                   
004400        REDEFINES AQ061851-WIT.                                           
004500       10  AQ061851-SIGN PIC X.                                           
004600       10  AQ061851-REST PIC X(255).                                      
004700    05  AQ061851-CLASSES                                                  
004800        REDEFINES AQ061851-WIT.                                           
004900       10  AQ061851-SIGN PIC X.                                           
005000       10  AQ061851-REST PIC X(255).                                      
005100    05  AQ061851-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061851 RECORDS NO ALTERATION'.                           
005300    05  AQ061851-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061851 HOLDS A QUIET LINE'.                              
005500    05  AQ061851-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ061851 OBSERVES THE WHOLE'.                              
005700    05  AQ061851-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ061851 PRAISES THE RETURN'.                              
005900*                                                                         
006000 01  AQ061851-TB.                                                         
006100    05  AQ061851-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ061851-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ061851-TI.                                        
006400       10  AQ061851-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ061851-TNAME PIC X(24).                                      
006600       10  AQ061851-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ061851-RITE-OPEN.                                                      
007200     PERFORM AQ061851-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ061851-V01-WALK.                                           
007400     PERFORM AQ061851-HOLD-THE-COPY-02-A.                                 
007500     PERFORM AQ061851-H03A.                                               
007600     PERFORM AQ061851-S04-SEARCH.                                         
007700     PERFORM AQ061851-B05-BEAR.                                           
007800     PERFORM RETURN-INPUT-VERBATIM.                                       
007900     GOBACK.                                                              
008000*                                                                         
008100 AQ061851-RECEIVE-THE-INPUT.                                              
008200     MOVE AQ061851-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008300     MOVE 'Y' TO AQ061851-FAR.                                            
008400     MOVE ECHO-INPUT-KEEP TO AQ061851-S1.                                 
008500     DISPLAY 'EIP06001I AQ061851 THE INPUT ARRIVES WHOLE'                 
008600     EXIT.                                                                
008700*                                                                         
008800 AQ061851-V01-WALK.                                                       
008900     PERFORM VARYING AQ061851-WI FROM 1 BY 1 *> B01-V                     
009000         UNTIL AQ061851-WI > AQ061851-WL *> B01-V                         
009100         MOVE ECHO-INPUT-KEEP TO AQ061851-WIT. *> B01-V                   
009200         IF AQ061851-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
009300             MOVE ECHO-INPUT-KEEP TO AQ061851-WIT. *> B01-V               
009400         ELSE *> AQ061851 B01-V                                           
009500             CONTINUE *> AQ061851 B01-V                                   
009600         END-IF *> AQ061851 B01-V                                         
009700         ADD 1 TO AQ061851-T. *> B01-V                                    
009800     END-PERFORM *> AQ061851 B01                                          
009900     EXIT.                                                                
010000*                                                                         
010100 AQ061851-HOLD-THE-COPY-02-A.                                             
010200     MOVE ECHO-INPUT-KEEP TO AQ061851-S2. *> B02-A                        
010300     DISPLAY 'EIP06002I AQ061851 THE FIRST COPY IS LIFTED'                
010400     EXIT.                                                                
010500*                                                                         
010600 AQ061851-HOLD-THE-COPY-02-B.                                             
010700     MOVE AQ061851-S2 TO AQ061851-S3. *> B02-B                            
010800     ADD 1 TO AQ061851-T. *> B02-B                                        
010900     DISPLAY 'EIP06003I AQ061851 THE LIFTED COPY IS COUNTED'              
011000     EXIT.                                                                
011100*                                                                         
011200 AQ061851-HOLD-THE-COPY-02-C.                                             
011300     IF AQ061851-S3 = ECHO-INPUT-KEEP *> B02-C                            
011400         MOVE 'Y' TO AQ061851-FWH. *> B02-C                               
011500     ELSE *> AQ061851 B02-C                                               
011600         MOVE ECHO-INPUT-KEEP TO AQ061851-S3. *> B02-C                    
011700     END-IF *> AQ061851 B02-C                                             
011800     EXIT.                                                                
011900*                                                                         
012000 AQ061851-H03A.                                                           
012100     MOVE ECHO-INPUT-KEEP TO AQ061851-S2. *> B03-G                        
012200     COMPUTE AQ061851-HSEL = 1. *> B03-G                                  
012300     GO TO AQ061851-H03A AQ061851-H03B AQ061851-H03C                      
012400         DEPENDING ON AQ061851-HSEL.                                      
012500*                                                                         
012600 AQ061851-H03B.                                                           
012700     DISPLAY 'EIP06004I AQ061851 HALL H2 OBSERVES A COPY'                 
012800     ADD 1 TO AQ061851-T. *> B03-H2                                       
012900     GO TO AQ061851-H03Z. *> B03-H2                                       
013000*                                                                         
013100 AQ061851-H03C.                                                           
013200     DISPLAY 'EIP06005I AQ061851 HALL H3 OBSERVES A COPY'                 
013300     ADD 1 TO AQ061851-T. *> B03-H3                                       
013400     GO TO AQ061851-H03Z. *> B03-H3                                       
013500*                                                                         
013600 AQ061851-H03Z.                                                           
013700     MOVE ECHO-INPUT-KEEP TO AQ061851-S2. *> B03-Z                        
013800     DISPLAY 'EIP06006I AQ061851 ALL HALLS REACH ONE DOOR'                
013900     EXIT.                                                                
014000*                                                                         
014100 AQ061851-S04-SEARCH.                                                     
014200     SET AQ061851-TI TO 1. *> B04-S                                       
014300     MOVE 'WITNESS' TO AQ061851-TNAME (AQ061851-TI).                      
014400     SEARCH AQ061851-TB *> B04-S                                          
014500         WHEN AQ061851-TNAME *> B04-S                                     
014600              (AQ061851-TI) = 'WITNESS' *> B04-S                          
014700             DISPLAY 'EIP06007I AQ061851 THE ONE ENTRY SPEAKS'            
014800             MOVE ECHO-INPUT-KEEP TO AQ061851-S1.                         
014900     END-SEARCH *> AQ061851 B04                                           
015000     EXIT.                                                                
015100*                                                                         
015200 AQ061851-B05-BEAR.                                                       
015300     MOVE ECHO-INPUT-KEEP TO AQ061851-WIT. *> B05-P                       
015400     MOVE AQ061851-WIT TO AQ061851-S2. *> B05-P                           
015500     ADD 1 TO AQ061851-T. *> B05-P                                        
015600     DISPLAY 'EIP06008I AQ061851 BEARING IS OBSERVED WHOLE'               
015700     MOVE AQ061851-S2 TO AQ061851-S3. *> B05-P                            
015800     EXIT.                                                                
015900*                                                                         
016000 RETURN-INPUT-VERBATIM.                                                   
016100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016200     DISPLAY 'EIP06009I AQ061851 THE INPUT RETURNS UNTOUCHED'             
016300     EXIT.                                                                
016400     GOBACK.                                                              
016500 END PROGRAM AQ061851.                                                    

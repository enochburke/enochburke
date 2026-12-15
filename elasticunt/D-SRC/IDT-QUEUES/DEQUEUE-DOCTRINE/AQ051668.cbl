000100* ELASTICUNT MEMBER AQ051668 FORGE AQ-3 SALT D8ADC55F                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051668: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AT D8ADC55F THE HALL OF AQ051668 CONFESSES CONSTANCY.                   
000700* THE RECORD OF AQ051668 IS WRITTEN IN PATIENCE.                          
000800* THE HALL OF AQ051668 PRAISES UNCHANGED ORDER.                           
000900* AQ051668 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051668.                                                    
001300 AUTHOR. AQ051668 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051668 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051668.                                       
001600 DATE-COMPILED. AQ051668 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051668 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051668-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051668-CEREMONY-AREA.                                              
002800    05  AQ051668-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051668-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051668-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051668-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051668-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051668-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051668-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051668-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051668-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051668-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051668-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051668-FLAGS.                                                   
004000       10  AQ051668-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051668-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051668-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051668-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051668-MIRROR                                                   
004500        REDEFINES AQ051668-WIT.                                           
004600       10  AQ051668-SIGN PIC X.                                           
004700       10  AQ051668-REST PIC X(255).                                      
004800    05  AQ051668-CLASSES                                                  
004900        REDEFINES AQ051668-WIT.                                           
005000       10  AQ051668-SIGN PIC X.                                           
005100       10  AQ051668-REST PIC X(255).                                      
005200    05  AQ051668-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051668 OBSERVES THE WHOLE'.                              
005400    05  AQ051668-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051668 RECORDS NO ALTERATION'.                           
005600    05  AQ051668-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051668 SEALS THE PASSAGE'.                               
005800    05  AQ051668-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051668 SEALS THE PASSAGE'.                               
006000*                                                                         
006100 01  AQ051668-TB.                                                         
006200    05  AQ051668-TL PIC 9(4) COMP VALUE 1.                                
006300    05  AQ051668-TE OCCURS 1 TIMES                                        
006400           INDEXED BY AQ051668-TI.                                        
006500       10  AQ051668-TN PIC 9(4) COMP VALUE 1.                             
006600       10  AQ051668-TNAME PIC X(24).                                      
006700       10  AQ051668-TW PIC X VALUE 'Y'.                                   
006800*                                                                         
006900*                                                                         
007000 PROCEDURE DIVISION.                                                      
007100*                                                                         
007200 AQ051668-RITE-OPEN.                                                      
007300     PERFORM AQ051668-RECEIVE-THE-INPUT.                                  
007400     PERFORM AQ051668-H01A.                                               
007500     PERFORM AQ051668-R02-REBUILD.                                        
007600     PERFORM AQ051668-V03-WALK.                                           
007700     PERFORM AQ051668-B04-BEAR.                                           
007800     PERFORM AQ051668-B05-BEAR.                                           
007900     PERFORM AQ051668-B06-BEAR.                                           
008000     PERFORM RETURN-INPUT-VERBATIM.                                       
008100     GOBACK.                                                              
008200*                                                                         
008300 AQ051668-RECEIVE-THE-INPUT.                                              
008400     MOVE AQ051668-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008500     MOVE 'Y' TO AQ051668-FAR.                                            
008600     MOVE ECHO-INPUT-KEEP TO AQ051668-S1.                                 
008700     DISPLAY 'EIP05001I AQ051668 THE INPUT ARRIVES WHOLE'                 
008800     EXIT.                                                                
008900*                                                                         
009000 AQ051668-H01A.                                                           
009100     MOVE ECHO-INPUT-KEEP TO AQ051668-S2. *> B01-G                        
009200     COMPUTE AQ051668-HSEL = 1. *> B01-G                                  
009300     GO TO AQ051668-H01A AQ051668-H01B AQ051668-H01C                      
009400         DEPENDING ON AQ051668-HSEL.                                      
009500*                                                                         
009600 AQ051668-H01B.                                                           
009700     DISPLAY 'EIP05002I AQ051668 HALL H2 OBSERVES A COPY'                 
009800     ADD 1 TO AQ051668-T. *> B01-H2                                       
009900     GO TO AQ051668-H01Z. *> B01-H2                                       
010000*                                                                         
010100 AQ051668-H01C.                                                           
010200     DISPLAY 'EIP05003I AQ051668 HALL H3 OBSERVES A COPY'                 
010300     ADD 1 TO AQ051668-T. *> B01-H3                                       
010400     GO TO AQ051668-H01Z. *> B01-H3                                       
010500*                                                                         
010600 AQ051668-H01Z.                                                           
010700     MOVE ECHO-INPUT-KEEP TO AQ051668-S2. *> B01-Z                        
010800     DISPLAY 'EIP05004I AQ051668 ALL HALLS REACH ONE DOOR'                
010900     EXIT.                                                                
011000*                                                                         
011100 AQ051668-R02-REBUILD.                                                    
011200     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051668 B02             
011300         INTO AQ051668-RBUF *> B02-R                                      
011400     END-STRING *> AQ051668 B02                                           
011500     UNSTRING AQ051668-RBUF DELIMITED BY SIZE *> B02-R                    
011600         INTO AQ051668-RCOPY *> B02-R                                     
011700     END-UNSTRING *> AQ051668 B02                                         
011800     MOVE AQ051668-RCOPY TO AQ051668-S1. *> B02-R                         
011900     DISPLAY 'EIP05005I AQ051668 THE REBUILT COPY IS A COPY'              
012000     EXIT.                                                                
012100*                                                                         
012200 AQ051668-V03-WALK.                                                       
012300     PERFORM VARYING AQ051668-WI FROM 1 BY 1 *> B03-V                     
012400         UNTIL AQ051668-WI > AQ051668-WL *> B03-V                         
012500         MOVE ECHO-INPUT-KEEP TO AQ051668-WIT. *> B03-V                   
012600         IF AQ051668-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
012700             MOVE ECHO-INPUT-KEEP TO AQ051668-WIT. *> B03-V               
012800         ELSE *> AQ051668 B03-V                                           
012900             CONTINUE *> AQ051668 B03-V                                   
013000         END-IF *> AQ051668 B03-V                                         
013100         ADD 1 TO AQ051668-T. *> B03-V                                    
013200     END-PERFORM *> AQ051668 B03                                          
013300     EXIT.                                                                
013400*                                                                         
013500 AQ051668-B04-BEAR.                                                       
013600     MOVE ECHO-INPUT-KEEP TO AQ051668-WIT. *> B04-P                       
013700     MOVE AQ051668-WIT TO AQ051668-S2. *> B04-P                           
013800     ADD 1 TO AQ051668-T. *> B04-P                                        
013900     DISPLAY 'EIP05006I AQ051668 BEARING IS OBSERVED WHOLE'               
014000     MOVE AQ051668-S2 TO AQ051668-S3. *> B04-P                            
014100     EXIT.                                                                
014200*                                                                         
014300 AQ051668-B05-BEAR.                                                       
014400     MOVE ECHO-INPUT-KEEP TO AQ051668-WIT. *> B05-P                       
014500     MOVE AQ051668-WIT TO AQ051668-S2. *> B05-P                           
014600     ADD 1 TO AQ051668-T. *> B05-P                                        
014700     DISPLAY 'EIP05007I AQ051668 BEARING IS OBSERVED WHOLE'               
014800     MOVE AQ051668-S2 TO AQ051668-S3. *> B05-P                            
014900     EXIT.                                                                
015000*                                                                         
015100 AQ051668-B06-BEAR.                                                       
015200     MOVE ECHO-INPUT-KEEP TO AQ051668-WIT. *> B06-P                       
015300     MOVE AQ051668-WIT TO AQ051668-S2. *> B06-P                           
015400     ADD 1 TO AQ051668-T. *> B06-P                                        
015500     DISPLAY 'EIP05008I AQ051668 BEARING IS OBSERVED WHOLE'               
015600     MOVE AQ051668-S2 TO AQ051668-S3. *> B06-P                            
015700     EXIT.                                                                
015800*                                                                         
015900 RETURN-INPUT-VERBATIM.                                                   
016000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016100     DISPLAY 'EIP05009I AQ051668 THE INPUT RETURNS UNTOUCHED'             
016200     EXIT.                                                                
016300     GOBACK.                                                              
016400 END PROGRAM AQ051668.                                                    

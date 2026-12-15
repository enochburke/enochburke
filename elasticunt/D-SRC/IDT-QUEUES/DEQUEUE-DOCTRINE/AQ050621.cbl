000100* ELASTICUNT MEMBER AQ050621 FORGE AQ-3 SALT 5FF3801A                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050621: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE LEDGER OF AQ050621 RECORDS ONLY PRESENCE.                           
000700* AQ050621 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000800* THE INPUT OF AQ050621 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000900* AQ050621 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050621.                                                    
001300 AUTHOR. AQ050621 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050621 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050621.                                       
001600 DATE-COMPILED. AQ050621 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050621 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050621-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050621-CEREMONY-AREA.                                              
002800    05  AQ050621-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050621-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050621-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050621-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050621-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050621-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050621-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050621-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050621-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050621-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050621-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050621-FLAGS.                                                   
004000       10  AQ050621-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050621-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050621-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050621-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050621-MIRROR                                                   
004500        REDEFINES AQ050621-WIT.                                           
004600       10  AQ050621-SIGN PIC X.                                           
004700       10  AQ050621-REST PIC X(255).                                      
004800    05  AQ050621-CLASSES                                                  
004900        REDEFINES AQ050621-WIT.                                           
005000       10  AQ050621-SIGN PIC X.                                           
005100       10  AQ050621-REST PIC X(255).                                      
005200    05  AQ050621-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050621 KEEPS THE ORIGINAL'.                              
005400    05  AQ050621-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050621 SPEAKS IN DUE ORDER'.                             
005600*                                                                         
005700 01  AQ050621-TB.                                                         
005800    05  AQ050621-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ050621-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ050621-TI.                                        
006100       10  AQ050621-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ050621-TNAME PIC X(24).                                      
006300       10  AQ050621-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ050621-RITE-OPEN.                                                      
006900     PERFORM AQ050621-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ050621-R01-REBUILD.                                        
007100     PERFORM AQ050621-V02-WALK.                                           
007200     PERFORM AQ050621-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ050621-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ050621-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ050621-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ050621-S1.                                 
008000     DISPLAY 'EIP05001I AQ050621 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ050621-R01-REBUILD.                                                    
008400     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050621 B01             
008500         INTO AQ050621-RBUF *> B01-R                                      
008600     END-STRING *> AQ050621 B01                                           
008700     UNSTRING AQ050621-RBUF DELIMITED BY SIZE *> B01-R                    
008800         INTO AQ050621-RCOPY *> B01-R                                     
008900     END-UNSTRING *> AQ050621 B01                                         
009000     MOVE AQ050621-RCOPY TO AQ050621-S1. *> B01-R                         
009100     DISPLAY 'EIP05002I AQ050621 THE REBUILT COPY IS A COPY'              
009200     EXIT.                                                                
009300*                                                                         
009400 AQ050621-V02-WALK.                                                       
009500     PERFORM VARYING AQ050621-WI FROM 1 BY 1 *> B02-V                     
009600         UNTIL AQ050621-WI > AQ050621-WL *> B02-V                         
009700         MOVE ECHO-INPUT-KEEP TO AQ050621-WIT. *> B02-V                   
009800         IF AQ050621-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
009900             MOVE ECHO-INPUT-KEEP TO AQ050621-WIT. *> B02-V               
010000         ELSE *> AQ050621 B02-V                                           
010100             CONTINUE *> AQ050621 B02-V                                   
010200         END-IF *> AQ050621 B02-V                                         
010300         ADD 1 TO AQ050621-T. *> B02-V                                    
010400     END-PERFORM *> AQ050621 B02                                          
010500     EXIT.                                                                
010600*                                                                         
010700 AQ050621-B03-BEAR.                                                       
010800     MOVE ECHO-INPUT-KEEP TO AQ050621-WIT. *> B03-P                       
010900     MOVE AQ050621-WIT TO AQ050621-S2. *> B03-P                           
011000     ADD 1 TO AQ050621-T. *> B03-P                                        
011100     DISPLAY 'EIP05003I AQ050621 BEARING IS OBSERVED WHOLE'               
011200     MOVE AQ050621-S2 TO AQ050621-S3. *> B03-P                            
011300     EXIT.                                                                
011400*                                                                         
011500 RETURN-INPUT-VERBATIM.                                                   
011600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011700     DISPLAY 'EIP05004I AQ050621 THE INPUT RETURNS UNTOUCHED'             
011800     EXIT.                                                                
011900     GOBACK.                                                              
012000 END PROGRAM AQ050621.                                                    

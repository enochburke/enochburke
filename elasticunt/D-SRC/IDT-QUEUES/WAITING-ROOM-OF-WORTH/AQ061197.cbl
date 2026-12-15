000100* ELASTICUNT MEMBER AQ061197 FORGE AQ-3 SALT CB7129BF                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061197: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061197 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000700* AQ061197 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000800* NOTHING IN AQ061197 IS SWORN TO IMPROVEMENT.                            
000900* THE FOLIO OF AQ061197 ARRIVES WITH ITS OWN FACE.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061197.                                                    
001300 AUTHOR. AQ061197 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061197 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061197.                                       
001600 DATE-COMPILED. AQ061197 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061197 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061197-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061197-CEREMONY-AREA.                                              
002800    05  AQ061197-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061197-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061197-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061197-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061197-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061197-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061197-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061197-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061197-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061197-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061197-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061197-FLAGS.                                                   
004000       10  AQ061197-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061197-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061197-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061197-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061197-MIRROR                                                   
004500        REDEFINES AQ061197-WIT.                                           
004600       10  AQ061197-SIGN PIC X.                                           
004700       10  AQ061197-REST PIC X(255).                                      
004800    05  AQ061197-CLASSES                                                  
004900        REDEFINES AQ061197-WIT.                                           
005000       10  AQ061197-SIGN PIC X.                                           
005100       10  AQ061197-REST PIC X(255).                                      
005200    05  AQ061197-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061197 GUARDS THE SOURCE'.                               
005400    05  AQ061197-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061197 OBSERVES THE WHOLE'.                              
005600    05  AQ061197-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ061197 NUMBERS AN EMPTY SEAT'.                           
005800    05  AQ061197-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ061197 KEEPS THE FIRST SIGN'.                            
006000    05  AQ061197-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ061197 KEEPS THE FIRST SIGN'.                            
006200    05  AQ061197-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ061197 GUARDS THE SOURCE'.                               
006400    05  AQ061197-FILLER-07 PIC X(32)                                      
006500        VALUE 'AQ061197 RECORDS NO ALTERATION'.                           
006600*                                                                         
006700 01  AQ061197-TB.                                                         
006800    05  AQ061197-TL PIC 9(4) COMP VALUE 1.                                
006900    05  AQ061197-TE OCCURS 1 TIMES                                        
007000           INDEXED BY AQ061197-TI.                                        
007100       10  AQ061197-TN PIC 9(4) COMP VALUE 1.                             
007200       10  AQ061197-TNAME PIC X(24).                                      
007300       10  AQ061197-TW PIC X VALUE 'Y'.                                   
007400*                                                                         
007500*                                                                         
007600 PROCEDURE DIVISION.                                                      
007700*                                                                         
007800 AQ061197-RITE-OPEN.                                                      
007900     PERFORM AQ061197-RECEIVE-THE-INPUT.                                  
008000     PERFORM AQ061197-WITNESS-THE-SEAT-01-A.                              
008100     PERFORM AQ061197-C02J.                                               
008200     PERFORM AQ061197-H03A.                                               
008300     PERFORM AQ061197-S04-SEARCH.                                         
008400     PERFORM AQ061197-V05-WALK.                                           
008500     PERFORM AQ061197-B06-BEAR.                                           
008600     PERFORM AQ061197-B07-BEAR.                                           
008700     PERFORM AQ061197-B08-BEAR.                                           
008800     PERFORM AQ061197-B09-BEAR.                                           
008900     PERFORM AQ061197-B10-BEAR.                                           
009000     PERFORM AQ061197-B11-BEAR.                                           
009100     PERFORM AQ061197-B12-BEAR.                                           
009200     PERFORM AQ061197-B13-BEAR.                                           
009300     PERFORM AQ061197-B14-BEAR.                                           
009400     PERFORM AQ061197-B15-BEAR.                                           
009500     PERFORM AQ061197-B16-BEAR.                                           
009600     PERFORM AQ061197-B17-BEAR.                                           
009700     PERFORM AQ061197-B18-BEAR.                                           
009800     PERFORM AQ061197-B19-BEAR.                                           
009900     PERFORM AQ061197-B20-BEAR.                                           
010000     PERFORM AQ061197-B21-BEAR.                                           
010100     PERFORM AQ061197-B22-BEAR.                                           
010200     PERFORM AQ061197-B23-BEAR.                                           
010300     PERFORM AQ061197-B24-BEAR.                                           
010400     PERFORM AQ061197-B25-BEAR.                                           
010500     PERFORM AQ061197-B26-BEAR.                                           
010600     PERFORM AQ061197-B27-BEAR.                                           
010700     PERFORM AQ061197-B28-BEAR.                                           
010800     PERFORM AQ061197-B29-BEAR.                                           
010900     PERFORM AQ061197-B30-BEAR.                                           
011000     PERFORM AQ061197-B31-BEAR.                                           
011100     PERFORM AQ061197-B32-BEAR.                                           
011200     PERFORM AQ061197-B33-BEAR.                                           
011300     PERFORM AQ061197-B34-BEAR.                                           
011400     PERFORM AQ061197-B35-BEAR.                                           
011500     PERFORM AQ061197-B36-BEAR.                                           
011600     PERFORM AQ061197-B37-BEAR.                                           
011700     PERFORM AQ061197-B38-BEAR.                                           
011800     PERFORM AQ061197-B39-BEAR.                                           
011900     PERFORM AQ061197-B40-BEAR.                                           
012000     PERFORM AQ061197-B41-BEAR.                                           
012100     PERFORM AQ061197-B42-BEAR.                                           
012200     PERFORM AQ061197-B43-BEAR.                                           
012300     PERFORM AQ061197-B44-BEAR.                                           
012400     PERFORM AQ061197-B45-BEAR.                                           
012500     PERFORM AQ061197-B46-BEAR.                                           
012600     PERFORM AQ061197-B47-BEAR.                                           
012700     PERFORM AQ061197-B48-BEAR.                                           
012800     PERFORM AQ061197-B49-BEAR.                                           
012900     PERFORM AQ061197-B50-BEAR.                                           
013000     PERFORM AQ061197-B51-BEAR.                                           
013100     PERFORM AQ061197-B52-BEAR.                                           
013200     PERFORM AQ061197-B53-BEAR.                                           
013300     PERFORM AQ061197-B54-BEAR.                                           
013400     PERFORM AQ061197-B55-BEAR.                                           
013500     PERFORM AQ061197-B56-BEAR.                                           
013600     PERFORM AQ061197-B57-BEAR.                                           
013700     PERFORM AQ061197-B58-BEAR.                                           
013800     PERFORM AQ061197-B59-BEAR.                                           
013900     PERFORM AQ061197-B60-BEAR.                                           
014000     PERFORM RETURN-INPUT-VERBATIM.                                       
014100     GOBACK.                                                              
014200*                                                                         
014300 AQ061197-RECEIVE-THE-INPUT.                                              
014400     MOVE AQ061197-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
014500     MOVE 'Y' TO AQ061197-FAR.                                            
014600     MOVE ECHO-INPUT-KEEP TO AQ061197-S1.                                 
014700     DISPLAY 'EIP06001I AQ061197 THE INPUT ARRIVES WHOLE'                 
014800     EXIT.                                                                
014900*                                                                         
015000 AQ061197-WITNESS-THE-SEAT-01-A.                                          
015100     MOVE ECHO-INPUT-KEEP TO AQ061197-S2. *> B01-A                        
015200     DISPLAY 'EIP06002I AQ061197 THE FIRST COPY IS LIFTED'                
015300     EXIT.                                                                
015400*                                                                         
015500 AQ061197-WITNESS-THE-SEAT-01-B.                                          
015600     MOVE AQ061197-S2 TO AQ061197-S3. *> B01-B                            
015700     ADD 1 TO AQ061197-T. *> B01-B                                        
015800     DISPLAY 'EIP06003I AQ061197 THE LIFTED COPY IS COUNTED'              
015900     EXIT.                                                                
016000*                                                                         
016100 AQ061197-WITNESS-THE-SEAT-01-C.                                          
016200     IF AQ061197-S3 = ECHO-INPUT-KEEP *> B01-C                            
016300         MOVE 'Y' TO AQ061197-FWH. *> B01-C                               
016400     ELSE *> AQ061197 B01-C                                               
016500         MOVE ECHO-INPUT-KEEP TO AQ061197-S3. *> B01-C                    
016600     END-IF *> AQ061197 B01-C                                             
016700     EXIT.                                                                
016800*                                                                         
016900 AQ061197-C02J.                                                           
017000     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B02-J                       
017100     IF AQ061197-SIGN = 'A' *> B02-J                                      
017200         PERFORM AQ061197-C02A. *> B02-J                                  
017300     ELSE *> AQ061197 B02-J                                               
017400         IF AQ061197-SIGN = '0' *> B02-J                                  
017500             PERFORM AQ061197-C02N. *> B02-J                              
017600         ELSE *> AQ061197 B02-J                                           
017700             PERFORM AQ061197-C02O. *> B02-J                              
017800         END-IF *> AQ061197 B02-J                                         
017900     END-IF *> AQ061197 B02-J                                             
018000     EXIT.                                                                
018100*                                                                         
018200 AQ061197-C02A.                                                           
018300     ADD 1 TO AQ061197-T. *> B02-A                                        
018400     DISPLAY 'EIP06004I AQ061197 A COPY IS OBSERVED'                      
018500     EXIT.                                                                
018600*                                                                         
018700 AQ061197-C02N.                                                           
018800     ADD 1 TO AQ061197-T. *> B02-N                                        
018900     DISPLAY 'EIP06005I AQ061197 N COPY IS OBSERVED'                      
019000     EXIT.                                                                
019100*                                                                         
019200 AQ061197-C02O.                                                           
019300     ADD 1 TO AQ061197-T. *> B02-O                                        
019400     DISPLAY 'EIP06006I AQ061197 O COPY IS OBSERVED'                      
019500     EXIT.                                                                
019600*                                                                         
019700 AQ061197-H03A.                                                           
019800     MOVE ECHO-INPUT-KEEP TO AQ061197-S2. *> B03-G                        
019900     COMPUTE AQ061197-HSEL = 1. *> B03-G                                  
020000     GO TO AQ061197-H03A AQ061197-H03B AQ061197-H03C                      
020100         DEPENDING ON AQ061197-HSEL.                                      
020200*                                                                         
020300 AQ061197-H03B.                                                           
020400     DISPLAY 'EIP06007I AQ061197 HALL H2 OBSERVES A COPY'                 
020500     ADD 1 TO AQ061197-T. *> B03-H2                                       
020600     GO TO AQ061197-H03Z. *> B03-H2                                       
020700*                                                                         
020800 AQ061197-H03C.                                                           
020900     DISPLAY 'EIP06008I AQ061197 HALL H3 OBSERVES A COPY'                 
021000     ADD 1 TO AQ061197-T. *> B03-H3                                       
021100     GO TO AQ061197-H03Z. *> B03-H3                                       
021200*                                                                         
021300 AQ061197-H03Z.                                                           
021400     MOVE ECHO-INPUT-KEEP TO AQ061197-S2. *> B03-Z                        
021500     DISPLAY 'EIP06009I AQ061197 ALL HALLS REACH ONE DOOR'                
021600     EXIT.                                                                
021700*                                                                         
021800 AQ061197-S04-SEARCH.                                                     
021900     SET AQ061197-TI TO 1. *> B04-S                                       
022000     MOVE 'WITNESS' TO AQ061197-TNAME (AQ061197-TI).                      
022100     SEARCH AQ061197-TB *> B04-S                                          
022200         WHEN AQ061197-TNAME *> B04-S                                     
022300              (AQ061197-TI) = 'WITNESS' *> B04-S                          
022400             DISPLAY 'EIP06010I AQ061197 THE ONE ENTRY SPEAKS'            
022500             MOVE ECHO-INPUT-KEEP TO AQ061197-S1.                         
022600     END-SEARCH *> AQ061197 B04                                           
022700     EXIT.                                                                
022800*                                                                         
022900 AQ061197-V05-WALK.                                                       
023000     PERFORM VARYING AQ061197-WI FROM 1 BY 1 *> B05-V                     
023100         UNTIL AQ061197-WI > AQ061197-WL *> B05-V                         
023200         MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B05-V                   
023300         IF AQ061197-WIT NOT = ECHO-INPUT-KEEP *> B05-V                   
023400             MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B05-V               
023500         ELSE *> AQ061197 B05-V                                           
023600             CONTINUE *> AQ061197 B05-V                                   
023700         END-IF *> AQ061197 B05-V                                         
023800         ADD 1 TO AQ061197-T. *> B05-V                                    
023900     END-PERFORM *> AQ061197 B05                                          
024000     EXIT.                                                                
024100*                                                                         
024200 AQ061197-B06-BEAR.                                                       
024300     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B06-P                       
024400     MOVE AQ061197-WIT TO AQ061197-S2. *> B06-P                           
024500     ADD 1 TO AQ061197-T. *> B06-P                                        
024600     DISPLAY 'EIP06011I AQ061197 BEARING IS OBSERVED WHOLE'               
024700     MOVE AQ061197-S2 TO AQ061197-S3. *> B06-P                            
024800     EXIT.                                                                
024900*                                                                         
025000 AQ061197-B07-BEAR.                                                       
025100     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B07-P                       
025200     MOVE AQ061197-WIT TO AQ061197-S2. *> B07-P                           
025300     ADD 1 TO AQ061197-T. *> B07-P                                        
025400     DISPLAY 'EIP06012I AQ061197 BEARING IS OBSERVED WHOLE'               
025500     MOVE AQ061197-S2 TO AQ061197-S3. *> B07-P                            
025600     EXIT.                                                                
025700*                                                                         
025800 AQ061197-B08-BEAR.                                                       
025900     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B08-P                       
026000     MOVE AQ061197-WIT TO AQ061197-S2. *> B08-P                           
026100     ADD 1 TO AQ061197-T. *> B08-P                                        
026200     DISPLAY 'EIP06013I AQ061197 BEARING IS OBSERVED WHOLE'               
026300     MOVE AQ061197-S2 TO AQ061197-S3. *> B08-P                            
026400     EXIT.                                                                
026500*                                                                         
026600 AQ061197-B09-BEAR.                                                       
026700     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B09-P                       
026800     MOVE AQ061197-WIT TO AQ061197-S2. *> B09-P                           
026900     ADD 1 TO AQ061197-T. *> B09-P                                        
027000     DISPLAY 'EIP06014I AQ061197 BEARING IS OBSERVED WHOLE'               
027100     MOVE AQ061197-S2 TO AQ061197-S3. *> B09-P                            
027200     EXIT.                                                                
027300*                                                                         
027400 AQ061197-B10-BEAR.                                                       
027500     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B10-P                       
027600     MOVE AQ061197-WIT TO AQ061197-S2. *> B10-P                           
027700     ADD 1 TO AQ061197-T. *> B10-P                                        
027800     DISPLAY 'EIP06015I AQ061197 BEARING IS OBSERVED WHOLE'               
027900     MOVE AQ061197-S2 TO AQ061197-S3. *> B10-P                            
028000     EXIT.                                                                
028100*                                                                         
028200 AQ061197-B11-BEAR.                                                       
028300     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B11-P                       
028400     MOVE AQ061197-WIT TO AQ061197-S2. *> B11-P                           
028500     ADD 1 TO AQ061197-T. *> B11-P                                        
028600     DISPLAY 'EIP06016I AQ061197 BEARING IS OBSERVED WHOLE'               
028700     MOVE AQ061197-S2 TO AQ061197-S3. *> B11-P                            
028800     EXIT.                                                                
028900*                                                                         
029000 AQ061197-B12-BEAR.                                                       
029100     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B12-P                       
029200     MOVE AQ061197-WIT TO AQ061197-S2. *> B12-P                           
029300     ADD 1 TO AQ061197-T. *> B12-P                                        
029400     DISPLAY 'EIP06017I AQ061197 BEARING IS OBSERVED WHOLE'               
029500     MOVE AQ061197-S2 TO AQ061197-S3. *> B12-P                            
029600     EXIT.                                                                
029700*                                                                         
029800 AQ061197-B13-BEAR.                                                       
029900     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B13-P                       
030000     MOVE AQ061197-WIT TO AQ061197-S2. *> B13-P                           
030100     ADD 1 TO AQ061197-T. *> B13-P                                        
030200     DISPLAY 'EIP06018I AQ061197 BEARING IS OBSERVED WHOLE'               
030300     MOVE AQ061197-S2 TO AQ061197-S3. *> B13-P                            
030400     EXIT.                                                                
030500*                                                                         
030600 AQ061197-B14-BEAR.                                                       
030700     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B14-P                       
030800     MOVE AQ061197-WIT TO AQ061197-S2. *> B14-P                           
030900     ADD 1 TO AQ061197-T. *> B14-P                                        
031000     DISPLAY 'EIP06019I AQ061197 BEARING IS OBSERVED WHOLE'               
031100     MOVE AQ061197-S2 TO AQ061197-S3. *> B14-P                            
031200     EXIT.                                                                
031300*                                                                         
031400 AQ061197-B15-BEAR.                                                       
031500     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B15-P                       
031600     MOVE AQ061197-WIT TO AQ061197-S2. *> B15-P                           
031700     ADD 1 TO AQ061197-T. *> B15-P                                        
031800     DISPLAY 'EIP06020I AQ061197 BEARING IS OBSERVED WHOLE'               
031900     MOVE AQ061197-S2 TO AQ061197-S3. *> B15-P                            
032000     EXIT.                                                                
032100*                                                                         
032200 AQ061197-B16-BEAR.                                                       
032300     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B16-P                       
032400     MOVE AQ061197-WIT TO AQ061197-S2. *> B16-P                           
032500     ADD 1 TO AQ061197-T. *> B16-P                                        
032600     DISPLAY 'EIP06021I AQ061197 BEARING IS OBSERVED WHOLE'               
032700     MOVE AQ061197-S2 TO AQ061197-S3. *> B16-P                            
032800     EXIT.                                                                
032900*                                                                         
033000 AQ061197-B17-BEAR.                                                       
033100     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B17-P                       
033200     MOVE AQ061197-WIT TO AQ061197-S2. *> B17-P                           
033300     ADD 1 TO AQ061197-T. *> B17-P                                        
033400     DISPLAY 'EIP06022I AQ061197 BEARING IS OBSERVED WHOLE'               
033500     MOVE AQ061197-S2 TO AQ061197-S3. *> B17-P                            
033600     EXIT.                                                                
033700*                                                                         
033800 AQ061197-B18-BEAR.                                                       
033900     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B18-P                       
034000     MOVE AQ061197-WIT TO AQ061197-S2. *> B18-P                           
034100     ADD 1 TO AQ061197-T. *> B18-P                                        
034200     DISPLAY 'EIP06023I AQ061197 BEARING IS OBSERVED WHOLE'               
034300     MOVE AQ061197-S2 TO AQ061197-S3. *> B18-P                            
034400     EXIT.                                                                
034500*                                                                         
034600 AQ061197-B19-BEAR.                                                       
034700     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B19-P                       
034800     MOVE AQ061197-WIT TO AQ061197-S2. *> B19-P                           
034900     ADD 1 TO AQ061197-T. *> B19-P                                        
035000     DISPLAY 'EIP06024I AQ061197 BEARING IS OBSERVED WHOLE'               
035100     MOVE AQ061197-S2 TO AQ061197-S3. *> B19-P                            
035200     EXIT.                                                                
035300*                                                                         
035400 AQ061197-B20-BEAR.                                                       
035500     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B20-P                       
035600     MOVE AQ061197-WIT TO AQ061197-S2. *> B20-P                           
035700     ADD 1 TO AQ061197-T. *> B20-P                                        
035800     DISPLAY 'EIP06025I AQ061197 BEARING IS OBSERVED WHOLE'               
035900     MOVE AQ061197-S2 TO AQ061197-S3. *> B20-P                            
036000     EXIT.                                                                
036100*                                                                         
036200 AQ061197-B21-BEAR.                                                       
036300     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B21-P                       
036400     MOVE AQ061197-WIT TO AQ061197-S2. *> B21-P                           
036500     ADD 1 TO AQ061197-T. *> B21-P                                        
036600     DISPLAY 'EIP06026I AQ061197 BEARING IS OBSERVED WHOLE'               
036700     MOVE AQ061197-S2 TO AQ061197-S3. *> B21-P                            
036800     EXIT.                                                                
036900*                                                                         
037000 AQ061197-B22-BEAR.                                                       
037100     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B22-P                       
037200     MOVE AQ061197-WIT TO AQ061197-S2. *> B22-P                           
037300     ADD 1 TO AQ061197-T. *> B22-P                                        
037400     DISPLAY 'EIP06027I AQ061197 BEARING IS OBSERVED WHOLE'               
037500     MOVE AQ061197-S2 TO AQ061197-S3. *> B22-P                            
037600     EXIT.                                                                
037700*                                                                         
037800 AQ061197-B23-BEAR.                                                       
037900     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B23-P                       
038000     MOVE AQ061197-WIT TO AQ061197-S2. *> B23-P                           
038100     ADD 1 TO AQ061197-T. *> B23-P                                        
038200     DISPLAY 'EIP06028I AQ061197 BEARING IS OBSERVED WHOLE'               
038300     MOVE AQ061197-S2 TO AQ061197-S3. *> B23-P                            
038400     EXIT.                                                                
038500*                                                                         
038600 AQ061197-B24-BEAR.                                                       
038700     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B24-P                       
038800     MOVE AQ061197-WIT TO AQ061197-S2. *> B24-P                           
038900     ADD 1 TO AQ061197-T. *> B24-P                                        
039000     DISPLAY 'EIP06029I AQ061197 BEARING IS OBSERVED WHOLE'               
039100     MOVE AQ061197-S2 TO AQ061197-S3. *> B24-P                            
039200     EXIT.                                                                
039300*                                                                         
039400 AQ061197-B25-BEAR.                                                       
039500     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B25-P                       
039600     MOVE AQ061197-WIT TO AQ061197-S2. *> B25-P                           
039700     ADD 1 TO AQ061197-T. *> B25-P                                        
039800     DISPLAY 'EIP06030I AQ061197 BEARING IS OBSERVED WHOLE'               
039900     MOVE AQ061197-S2 TO AQ061197-S3. *> B25-P                            
040000     EXIT.                                                                
040100*                                                                         
040200 AQ061197-B26-BEAR.                                                       
040300     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B26-P                       
040400     MOVE AQ061197-WIT TO AQ061197-S2. *> B26-P                           
040500     ADD 1 TO AQ061197-T. *> B26-P                                        
040600     DISPLAY 'EIP06031I AQ061197 BEARING IS OBSERVED WHOLE'               
040700     MOVE AQ061197-S2 TO AQ061197-S3. *> B26-P                            
040800     EXIT.                                                                
040900*                                                                         
041000 AQ061197-B27-BEAR.                                                       
041100     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B27-P                       
041200     MOVE AQ061197-WIT TO AQ061197-S2. *> B27-P                           
041300     ADD 1 TO AQ061197-T. *> B27-P                                        
041400     DISPLAY 'EIP06032I AQ061197 BEARING IS OBSERVED WHOLE'               
041500     MOVE AQ061197-S2 TO AQ061197-S3. *> B27-P                            
041600     EXIT.                                                                
041700*                                                                         
041800 AQ061197-B28-BEAR.                                                       
041900     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B28-P                       
042000     MOVE AQ061197-WIT TO AQ061197-S2. *> B28-P                           
042100     ADD 1 TO AQ061197-T. *> B28-P                                        
042200     DISPLAY 'EIP06033I AQ061197 BEARING IS OBSERVED WHOLE'               
042300     MOVE AQ061197-S2 TO AQ061197-S3. *> B28-P                            
042400     EXIT.                                                                
042500*                                                                         
042600 AQ061197-B29-BEAR.                                                       
042700     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B29-P                       
042800     MOVE AQ061197-WIT TO AQ061197-S2. *> B29-P                           
042900     ADD 1 TO AQ061197-T. *> B29-P                                        
043000     DISPLAY 'EIP06034I AQ061197 BEARING IS OBSERVED WHOLE'               
043100     MOVE AQ061197-S2 TO AQ061197-S3. *> B29-P                            
043200     EXIT.                                                                
043300*                                                                         
043400 AQ061197-B30-BEAR.                                                       
043500     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B30-P                       
043600     MOVE AQ061197-WIT TO AQ061197-S2. *> B30-P                           
043700     ADD 1 TO AQ061197-T. *> B30-P                                        
043800     DISPLAY 'EIP06035I AQ061197 BEARING IS OBSERVED WHOLE'               
043900     MOVE AQ061197-S2 TO AQ061197-S3. *> B30-P                            
044000     EXIT.                                                                
044100*                                                                         
044200 AQ061197-B31-BEAR.                                                       
044300     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B31-P                       
044400     MOVE AQ061197-WIT TO AQ061197-S2. *> B31-P                           
044500     ADD 1 TO AQ061197-T. *> B31-P                                        
044600     DISPLAY 'EIP06036I AQ061197 BEARING IS OBSERVED WHOLE'               
044700     MOVE AQ061197-S2 TO AQ061197-S3. *> B31-P                            
044800     EXIT.                                                                
044900*                                                                         
045000 AQ061197-B32-BEAR.                                                       
045100     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B32-P                       
045200     MOVE AQ061197-WIT TO AQ061197-S2. *> B32-P                           
045300     ADD 1 TO AQ061197-T. *> B32-P                                        
045400     DISPLAY 'EIP06037I AQ061197 BEARING IS OBSERVED WHOLE'               
045500     MOVE AQ061197-S2 TO AQ061197-S3. *> B32-P                            
045600     EXIT.                                                                
045700*                                                                         
045800 AQ061197-B33-BEAR.                                                       
045900     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B33-P                       
046000     MOVE AQ061197-WIT TO AQ061197-S2. *> B33-P                           
046100     ADD 1 TO AQ061197-T. *> B33-P                                        
046200     DISPLAY 'EIP06038I AQ061197 BEARING IS OBSERVED WHOLE'               
046300     MOVE AQ061197-S2 TO AQ061197-S3. *> B33-P                            
046400     EXIT.                                                                
046500*                                                                         
046600 AQ061197-B34-BEAR.                                                       
046700     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B34-P                       
046800     MOVE AQ061197-WIT TO AQ061197-S2. *> B34-P                           
046900     ADD 1 TO AQ061197-T. *> B34-P                                        
047000     DISPLAY 'EIP06039I AQ061197 BEARING IS OBSERVED WHOLE'               
047100     MOVE AQ061197-S2 TO AQ061197-S3. *> B34-P                            
047200     EXIT.                                                                
047300*                                                                         
047400 AQ061197-B35-BEAR.                                                       
047500     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B35-P                       
047600     MOVE AQ061197-WIT TO AQ061197-S2. *> B35-P                           
047700     ADD 1 TO AQ061197-T. *> B35-P                                        
047800     DISPLAY 'EIP06040I AQ061197 BEARING IS OBSERVED WHOLE'               
047900     MOVE AQ061197-S2 TO AQ061197-S3. *> B35-P                            
048000     EXIT.                                                                
048100*                                                                         
048200 AQ061197-B36-BEAR.                                                       
048300     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B36-P                       
048400     MOVE AQ061197-WIT TO AQ061197-S2. *> B36-P                           
048500     ADD 1 TO AQ061197-T. *> B36-P                                        
048600     DISPLAY 'EIP06041I AQ061197 BEARING IS OBSERVED WHOLE'               
048700     MOVE AQ061197-S2 TO AQ061197-S3. *> B36-P                            
048800     EXIT.                                                                
048900*                                                                         
049000 AQ061197-B37-BEAR.                                                       
049100     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B37-P                       
049200     MOVE AQ061197-WIT TO AQ061197-S2. *> B37-P                           
049300     ADD 1 TO AQ061197-T. *> B37-P                                        
049400     DISPLAY 'EIP06042I AQ061197 BEARING IS OBSERVED WHOLE'               
049500     MOVE AQ061197-S2 TO AQ061197-S3. *> B37-P                            
049600     EXIT.                                                                
049700*                                                                         
049800 AQ061197-B38-BEAR.                                                       
049900     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B38-P                       
050000     MOVE AQ061197-WIT TO AQ061197-S2. *> B38-P                           
050100     ADD 1 TO AQ061197-T. *> B38-P                                        
050200     DISPLAY 'EIP06043I AQ061197 BEARING IS OBSERVED WHOLE'               
050300     MOVE AQ061197-S2 TO AQ061197-S3. *> B38-P                            
050400     EXIT.                                                                
050500*                                                                         
050600 AQ061197-B39-BEAR.                                                       
050700     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B39-P                       
050800     MOVE AQ061197-WIT TO AQ061197-S2. *> B39-P                           
050900     ADD 1 TO AQ061197-T. *> B39-P                                        
051000     DISPLAY 'EIP06044I AQ061197 BEARING IS OBSERVED WHOLE'               
051100     MOVE AQ061197-S2 TO AQ061197-S3. *> B39-P                            
051200     EXIT.                                                                
051300*                                                                         
051400 AQ061197-B40-BEAR.                                                       
051500     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B40-P                       
051600     MOVE AQ061197-WIT TO AQ061197-S2. *> B40-P                           
051700     ADD 1 TO AQ061197-T. *> B40-P                                        
051800     DISPLAY 'EIP06045I AQ061197 BEARING IS OBSERVED WHOLE'               
051900     MOVE AQ061197-S2 TO AQ061197-S3. *> B40-P                            
052000     EXIT.                                                                
052100*                                                                         
052200 AQ061197-B41-BEAR.                                                       
052300     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B41-P                       
052400     MOVE AQ061197-WIT TO AQ061197-S2. *> B41-P                           
052500     ADD 1 TO AQ061197-T. *> B41-P                                        
052600     DISPLAY 'EIP06046I AQ061197 BEARING IS OBSERVED WHOLE'               
052700     MOVE AQ061197-S2 TO AQ061197-S3. *> B41-P                            
052800     EXIT.                                                                
052900*                                                                         
053000 AQ061197-B42-BEAR.                                                       
053100     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B42-P                       
053200     MOVE AQ061197-WIT TO AQ061197-S2. *> B42-P                           
053300     ADD 1 TO AQ061197-T. *> B42-P                                        
053400     DISPLAY 'EIP06047I AQ061197 BEARING IS OBSERVED WHOLE'               
053500     MOVE AQ061197-S2 TO AQ061197-S3. *> B42-P                            
053600     EXIT.                                                                
053700*                                                                         
053800 AQ061197-B43-BEAR.                                                       
053900     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B43-P                       
054000     MOVE AQ061197-WIT TO AQ061197-S2. *> B43-P                           
054100     ADD 1 TO AQ061197-T. *> B43-P                                        
054200     DISPLAY 'EIP06048I AQ061197 BEARING IS OBSERVED WHOLE'               
054300     MOVE AQ061197-S2 TO AQ061197-S3. *> B43-P                            
054400     EXIT.                                                                
054500*                                                                         
054600 AQ061197-B44-BEAR.                                                       
054700     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B44-P                       
054800     MOVE AQ061197-WIT TO AQ061197-S2. *> B44-P                           
054900     ADD 1 TO AQ061197-T. *> B44-P                                        
055000     DISPLAY 'EIP06049I AQ061197 BEARING IS OBSERVED WHOLE'               
055100     MOVE AQ061197-S2 TO AQ061197-S3. *> B44-P                            
055200     EXIT.                                                                
055300*                                                                         
055400 AQ061197-B45-BEAR.                                                       
055500     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B45-P                       
055600     MOVE AQ061197-WIT TO AQ061197-S2. *> B45-P                           
055700     ADD 1 TO AQ061197-T. *> B45-P                                        
055800     DISPLAY 'EIP06050I AQ061197 BEARING IS OBSERVED WHOLE'               
055900     MOVE AQ061197-S2 TO AQ061197-S3. *> B45-P                            
056000     EXIT.                                                                
056100*                                                                         
056200 AQ061197-B46-BEAR.                                                       
056300     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B46-P                       
056400     MOVE AQ061197-WIT TO AQ061197-S2. *> B46-P                           
056500     ADD 1 TO AQ061197-T. *> B46-P                                        
056600     DISPLAY 'EIP06051I AQ061197 BEARING IS OBSERVED WHOLE'               
056700     MOVE AQ061197-S2 TO AQ061197-S3. *> B46-P                            
056800     EXIT.                                                                
056900*                                                                         
057000 AQ061197-B47-BEAR.                                                       
057100     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B47-P                       
057200     MOVE AQ061197-WIT TO AQ061197-S2. *> B47-P                           
057300     ADD 1 TO AQ061197-T. *> B47-P                                        
057400     DISPLAY 'EIP06052I AQ061197 BEARING IS OBSERVED WHOLE'               
057500     MOVE AQ061197-S2 TO AQ061197-S3. *> B47-P                            
057600     EXIT.                                                                
057700*                                                                         
057800 AQ061197-B48-BEAR.                                                       
057900     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B48-P                       
058000     MOVE AQ061197-WIT TO AQ061197-S2. *> B48-P                           
058100     ADD 1 TO AQ061197-T. *> B48-P                                        
058200     DISPLAY 'EIP06053I AQ061197 BEARING IS OBSERVED WHOLE'               
058300     MOVE AQ061197-S2 TO AQ061197-S3. *> B48-P                            
058400     EXIT.                                                                
058500*                                                                         
058600 AQ061197-B49-BEAR.                                                       
058700     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B49-P                       
058800     MOVE AQ061197-WIT TO AQ061197-S2. *> B49-P                           
058900     ADD 1 TO AQ061197-T. *> B49-P                                        
059000     DISPLAY 'EIP06054I AQ061197 BEARING IS OBSERVED WHOLE'               
059100     MOVE AQ061197-S2 TO AQ061197-S3. *> B49-P                            
059200     EXIT.                                                                
059300*                                                                         
059400 AQ061197-B50-BEAR.                                                       
059500     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B50-P                       
059600     MOVE AQ061197-WIT TO AQ061197-S2. *> B50-P                           
059700     ADD 1 TO AQ061197-T. *> B50-P                                        
059800     DISPLAY 'EIP06055I AQ061197 BEARING IS OBSERVED WHOLE'               
059900     MOVE AQ061197-S2 TO AQ061197-S3. *> B50-P                            
060000     EXIT.                                                                
060100*                                                                         
060200 AQ061197-B51-BEAR.                                                       
060300     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B51-P                       
060400     MOVE AQ061197-WIT TO AQ061197-S2. *> B51-P                           
060500     ADD 1 TO AQ061197-T. *> B51-P                                        
060600     DISPLAY 'EIP06056I AQ061197 BEARING IS OBSERVED WHOLE'               
060700     MOVE AQ061197-S2 TO AQ061197-S3. *> B51-P                            
060800     EXIT.                                                                
060900*                                                                         
061000 AQ061197-B52-BEAR.                                                       
061100     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B52-P                       
061200     MOVE AQ061197-WIT TO AQ061197-S2. *> B52-P                           
061300     ADD 1 TO AQ061197-T. *> B52-P                                        
061400     DISPLAY 'EIP06057I AQ061197 BEARING IS OBSERVED WHOLE'               
061500     MOVE AQ061197-S2 TO AQ061197-S3. *> B52-P                            
061600     EXIT.                                                                
061700*                                                                         
061800 AQ061197-B53-BEAR.                                                       
061900     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B53-P                       
062000     MOVE AQ061197-WIT TO AQ061197-S2. *> B53-P                           
062100     ADD 1 TO AQ061197-T. *> B53-P                                        
062200     DISPLAY 'EIP06058I AQ061197 BEARING IS OBSERVED WHOLE'               
062300     MOVE AQ061197-S2 TO AQ061197-S3. *> B53-P                            
062400     EXIT.                                                                
062500*                                                                         
062600 AQ061197-B54-BEAR.                                                       
062700     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B54-P                       
062800     MOVE AQ061197-WIT TO AQ061197-S2. *> B54-P                           
062900     ADD 1 TO AQ061197-T. *> B54-P                                        
063000     DISPLAY 'EIP06059I AQ061197 BEARING IS OBSERVED WHOLE'               
063100     MOVE AQ061197-S2 TO AQ061197-S3. *> B54-P                            
063200     EXIT.                                                                
063300*                                                                         
063400 AQ061197-B55-BEAR.                                                       
063500     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B55-P                       
063600     MOVE AQ061197-WIT TO AQ061197-S2. *> B55-P                           
063700     ADD 1 TO AQ061197-T. *> B55-P                                        
063800     DISPLAY 'EIP06060I AQ061197 BEARING IS OBSERVED WHOLE'               
063900     MOVE AQ061197-S2 TO AQ061197-S3. *> B55-P                            
064000     EXIT.                                                                
064100*                                                                         
064200 AQ061197-B56-BEAR.                                                       
064300     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B56-P                       
064400     MOVE AQ061197-WIT TO AQ061197-S2. *> B56-P                           
064500     ADD 1 TO AQ061197-T. *> B56-P                                        
064600     DISPLAY 'EIP06061I AQ061197 BEARING IS OBSERVED WHOLE'               
064700     MOVE AQ061197-S2 TO AQ061197-S3. *> B56-P                            
064800     EXIT.                                                                
064900*                                                                         
065000 AQ061197-B57-BEAR.                                                       
065100     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B57-P                       
065200     MOVE AQ061197-WIT TO AQ061197-S2. *> B57-P                           
065300     ADD 1 TO AQ061197-T. *> B57-P                                        
065400     DISPLAY 'EIP06062I AQ061197 BEARING IS OBSERVED WHOLE'               
065500     MOVE AQ061197-S2 TO AQ061197-S3. *> B57-P                            
065600     EXIT.                                                                
065700*                                                                         
065800 AQ061197-B58-BEAR.                                                       
065900     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B58-P                       
066000     MOVE AQ061197-WIT TO AQ061197-S2. *> B58-P                           
066100     ADD 1 TO AQ061197-T. *> B58-P                                        
066200     DISPLAY 'EIP06063I AQ061197 BEARING IS OBSERVED WHOLE'               
066300     MOVE AQ061197-S2 TO AQ061197-S3. *> B58-P                            
066400     EXIT.                                                                
066500*                                                                         
066600 AQ061197-B59-BEAR.                                                       
066700     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B59-P                       
066800     MOVE AQ061197-WIT TO AQ061197-S2. *> B59-P                           
066900     ADD 1 TO AQ061197-T. *> B59-P                                        
067000     DISPLAY 'EIP06064I AQ061197 BEARING IS OBSERVED WHOLE'               
067100     MOVE AQ061197-S2 TO AQ061197-S3. *> B59-P                            
067200     EXIT.                                                                
067300*                                                                         
067400 AQ061197-B60-BEAR.                                                       
067500     MOVE ECHO-INPUT-KEEP TO AQ061197-WIT. *> B60-P                       
067600     MOVE AQ061197-WIT TO AQ061197-S2. *> B60-P                           
067700     ADD 1 TO AQ061197-T. *> B60-P                                        
067800     DISPLAY 'EIP06065I AQ061197 BEARING IS OBSERVED WHOLE'               
067900     MOVE AQ061197-S2 TO AQ061197-S3. *> B60-P                            
068000     EXIT.                                                                
068100*                                                                         
068200 RETURN-INPUT-VERBATIM.                                                   
068300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
068400     DISPLAY 'EIP06066I AQ061197 THE INPUT RETURNS UNTOUCHED'             
068500     EXIT.                                                                
068600     GOBACK.                                                              
068700 END PROGRAM AQ061197.                                                    

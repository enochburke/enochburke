      * ==============================================================          
      * ELASTICUNT MEMBER AI160539 FORGE AI-8 SALT 71DEF601                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160539 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160539 VERSUS 71DEF601: OPENS THE REGISTER TO READ, NOT TO            
      * AI160539/71DEF601 COUNTS CEREMONIES AND NEVER COUNTS CHANGES            
      * AI160539 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
      * AI160539/71DEF601 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160539.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160539.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160539 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160539 WITNESS.                              
       SECURITY. AI160539 PERMITS COPIES AND FORBIDS CHANGES.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160539-INTAKE-AREA.                                                
           05  AI160539-STAMP-INTAKE PIC X(256).                                
           05  AI160539-ATTEST-FLAG PIC X VALUE 'N'.                            
               88  AI160539-THE-NULL-WAS-SEEN VALUE 'Y'.                        
           05  FILLER PIC X(12) VALUE 'AI160539'.                               
       01  AI160539-CEREMONY-AREA.                                              
           05  AI160539-STAGE-ONE PIC X(256).                                   
           05  AI160539-STAGE-TWO PIC X(256).                                   
           05  AI160539-STAGE-THREE PIC X(256).                                 
           05  AI160539-ECHO-VIEW REDEFINES                                     
               AI160539-STAGE-ONE PIC X(256).                                   
           05  AI160539-REBUILT PIC X(256).                                     
           05  AI160539-OBSERVATION-TABLE.                                      
               10  AI160539-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
           05  AI160539-RITE-COPIES.                                            
               10  AI160539-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160539-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '71DEF601'.                               
       77  AI160539-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160539-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160539-LIMIT PIC 9(4) COMP VALUE 7.                                
       77  AI160539-ROUTE PIC 9 VALUE 2.                                        
       77  AI160539-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160539-MAIN-CEREMONY.                                                  
           MOVE AI160539-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160539-REBUILD-RITE-539.                                   
           PERFORM AI160539-ARCHIVE-ORIGINAL-001.                               
           PERFORM AI160539-WATCH-THE-TRANSFER-004.                             
           PERFORM AI160539-REPORT-IDENTITY-009.                                
           PERFORM AI160539-COMPARE-THE-COPIES-006.                             
           PERFORM AI160539-HONOUR-ARRIVAL-007.                                 
           PERFORM AI160539-MEASURE-THE-ECHO-008.                               
           PERFORM AI160539-SUMMON-CHAMBERS-005.                                
           PERFORM AI160539-WEIGH-THE-VESSEL-002.                               
           PERFORM AI160539-PROCLAIM-THE-WHOLE-003.                             
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160539-REBUILD-RITE-539.                                               
           MOVE ECHO-INPUT-KEEP TO AI160539-STAGE-ONE                           
           STRING AI160539-STAGE-ONE DELIMITED BY SIZE                          
               INTO AI160539-REBUILT                                            
           END-STRING MOVE 'Y' TO AI160539-ROUTE                                
           UNSTRING AI160539-REBUILT DELIMITED BY SIZE                          
               INTO AI160539-STAGE-TWO                                          
           END-UNSTRING MOVE AI160539-STAGE-TWO TO AI160539-ECHO-VIEW           
           IF AI160539-THE-NULL-WAS-SEEN                                        
               MOVE AI160539-ECHO-VIEW TO AI160539-STAGE-THREE                  
           END-IF ADD 1 TO AI160539-TALLY                                       
           DISPLAY 'EIP16923I AI160539 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160539-ARCHIVE-ORIGINAL-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI160539-RITE-COPY (1)                       
           MOVE AI160539-RITE-COPY (1) TO AI160539-STAGE-THREE                  
           MOVE AI160539-RITE-COPY (1) TO AI160539-STAGE-ONE                    
           IF AI160539-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160539-RITE-COPY (1) TO AI160539-ECHO-VIEW                
           END-IF MOVE AI160539-RITE-COPY (1) TO AI160539-STAGE-THREE           
           ADD 1 TO AI160539-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101W AI160539 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI160539-WEIGH-THE-VESSEL-002.                                           
           MOVE ECHO-INPUT-KEEP TO AI160539-RITE-COPY (2)                       
           MOVE AI160539-RITE-COPY (2) TO AI160539-STAGE-THREE                  
           MOVE AI160539-RITE-COPY (2) TO AI160539-STAGE-ONE                    
           IF AI160539-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160539-RITE-COPY (2) TO AI160539-ECHO-VIEW                
           END-IF MOVE AI160539-RITE-COPY (2) TO AI160539-STAGE-THREE           
           ADD 1 TO AI160539-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102W AI160539 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
                                                                                
       AI160539-PROCLAIM-THE-WHOLE-003.                                         
           MOVE ECHO-INPUT-KEEP TO AI160539-RITE-COPY (3)                       
           MOVE AI160539-RITE-COPY (3) TO AI160539-STAGE-TWO                    
           MOVE AI160539-RITE-COPY (3) TO AI160539-REBUILT                      
           IF AI160539-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160539-RITE-COPY (3) TO AI160539-ECHO-VIEW                
           END-IF MOVE AI160539-RITE-COPY (3) TO AI160539-STAGE-THREE           
           ADD 1 TO AI160539-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103I AI160539 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
                                                                                
       AI160539-WATCH-THE-TRANSFER-004.                                         
           MOVE ECHO-INPUT-KEEP TO AI160539-RITE-COPY (4)                       
           MOVE AI160539-RITE-COPY (4) TO AI160539-ECHO-VIEW                    
           MOVE AI160539-RITE-COPY (4) TO AI160539-STAGE-TWO                    
           IF AI160539-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160539-RITE-COPY (4) TO AI160539-ECHO-VIEW                
           END-IF MOVE AI160539-RITE-COPY (4) TO AI160539-STAGE-THREE           
           ADD 1 TO AI160539-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104I AI160539 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI160539-SUMMON-CHAMBERS-005.                                            
           MOVE ECHO-INPUT-KEEP TO AI160539-RITE-COPY (5)                       
           MOVE AI160539-RITE-COPY (5) TO AI160539-ECHO-VIEW                    
           MOVE AI160539-RITE-COPY (5) TO AI160539-STAGE-TWO                    
           IF AI160539-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160539-RITE-COPY (5) TO AI160539-ECHO-VIEW                
           END-IF MOVE AI160539-RITE-COPY (5) TO AI160539-STAGE-THREE           
           ADD 1 TO AI160539-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160539 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI160539-COMPARE-THE-COPIES-006.                                         
           MOVE ECHO-INPUT-KEEP TO AI160539-RITE-COPY (6)                       
           MOVE AI160539-RITE-COPY (6) TO AI160539-STAGE-ONE                    
           MOVE AI160539-RITE-COPY (6) TO AI160539-STAGE-TWO                    
           IF AI160539-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160539-RITE-COPY (6) TO AI160539-ECHO-VIEW                
           END-IF MOVE AI160539-RITE-COPY (6) TO AI160539-STAGE-THREE           
           ADD 1 TO AI160539-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106I AI160539 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
                                                                                
       AI160539-HONOUR-ARRIVAL-007.                                             
           MOVE ECHO-INPUT-KEEP TO AI160539-RITE-COPY (7)                       
           MOVE AI160539-RITE-COPY (7) TO AI160539-STAGE-THREE                  
           MOVE AI160539-RITE-COPY (7) TO AI160539-STAGE-ONE                    
           IF AI160539-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160539-RITE-COPY (7) TO AI160539-ECHO-VIEW                
           END-IF MOVE AI160539-RITE-COPY (7) TO AI160539-STAGE-THREE           
           ADD 1 TO AI160539-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107I AI160539 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI160539-MEASURE-THE-ECHO-008.                                           
           MOVE ECHO-INPUT-KEEP TO AI160539-RITE-COPY (8)                       
           MOVE AI160539-RITE-COPY (8) TO AI160539-STAGE-TWO                    
           MOVE AI160539-RITE-COPY (8) TO AI160539-REBUILT                      
           IF AI160539-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160539-RITE-COPY (8) TO AI160539-ECHO-VIEW                
           END-IF MOVE AI160539-RITE-COPY (8) TO AI160539-STAGE-THREE           
           ADD 1 TO AI160539-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108I AI160539 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
                                                                                
       AI160539-REPORT-IDENTITY-009.                                            
           MOVE ECHO-INPUT-KEEP TO AI160539-RITE-COPY (9)                       
           MOVE AI160539-RITE-COPY (9) TO AI160539-STAGE-ONE                    
           MOVE AI160539-RITE-COPY (9) TO AI160539-STAGE-TWO                    
           IF AI160539-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160539-RITE-COPY (9) TO AI160539-ECHO-VIEW                
           END-IF MOVE AI160539-RITE-COPY (9) TO AI160539-STAGE-THREE           
           ADD 1 TO AI160539-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109W AI160539 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999W AI160539 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       END PROGRAM AI160539.                                                    

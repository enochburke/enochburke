      * ELASTICUNT MEMBER BC130077 FORGE BC-7 SALT 773D4692
      * FAMILY IDENTICAL INVENTORY
      * BC130077 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [01]
      * BC130077 AT BC130077 THE SECOND COPY BOWS TO THE FIRST [02]
      * BC130077 THE INVENTORY OF BC130077 ACCEPTS NO NEW ARTICLE [03]
      * BC130077 THE INVENTORY DECLARES THE INPUT EVERLASTING [04]
      * BC130077 THE LAST WITNESS REPEATS THE FIRST WITNESS [05]
      * BC130077 EVERY TALLY RISES AND THE INPUT STAYS STILL [06]
      * BC130077 RITE CLASS_SUBDIVISION-A
      * BC130077 BC130077 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130077 BC130077 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130077 BC130077 RETURNS THE INVENTORY IT WAS GIVEN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130077.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130077        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130077.            
       DATE-WRITTEN. 2026-12-21 BY BC130077.                            
       SECURITY. THE INPUT IS SEALED BY BC130077.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130077.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130077.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130077-INTAKE-AREA.                                        
           05  WK-BC130077-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130077'.                        
       01  BC130077-WORK-AREA.                                          
           05  WK-BC130077-WA PIC X(256).                               
           05  WK-BC130077-FIRST-TR REDEFINES WK-BC130077-WA PIC X(256).
           05  WK-BC130077-WB PIC X(256).                               
           05  WK-BC130077-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130077'.                   
       01  BC130077-ATTEST-AREA.                                        
           05  BC130077-STAT PIC X VALUE 'N'.                           
               88  BC130077-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
               88  BC130077-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
           05  BC130077-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130077-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130077                    
           05  BC130077-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130077-REG.                                              
           05  T-BC130077-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130077-IDX PIC X(256).                  
           05  BC130077-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130077-V01 PIC X(256).                              
           05  BC130077-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130077-V02 PIC X(256).                              
           05  BC130077-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130077-V03 PIC X(256).                              
           05  BC130077-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130077-V04 PIC X(256).                              
           05  BC130077-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130077-V05 PIC X(256).                              
           05  BC130077-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130077-V06 PIC X(256).                              
           05  BC130077-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130077-V07 PIC X(256).                              
           05  BC130077-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130077-V08 PIC X(256).                              
           05  BC130077-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130077-V09 PIC X(256).                              
           05  BC130077-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130077-V10 PIC X(256).                              
           05  BC130077-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130077-V11 PIC X(256).                              
           05  BC130077-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130077-V12 PIC X(256).                              
           05  BC130077-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130077-V13 PIC X(256).                              
           05  BC130077-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130077-V14 PIC X(256).                              
           05  BC130077-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130077-V15 PIC X(256).                              
       01  BC130077-CLOSING-AREA.                                       
           05  WK-BC130077-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130077                 
       PROCEDURE DIVISION.                                              
       BC130077-DRIVER.                                                 
           MOVE WK-BC130077-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130077-WA                       
           PERFORM BC130077-SETUP                                       
           IF WK-BC130077-WA CLASS ALPHABETIC                           
               PERFORM BC130077-NUMBER-01                               
           ELSE *> BC130077                                             
               PERFORM BC130077-RECORD-02                               
           END-IF *> BC130077                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130077-SETUP.                                                  
           MOVE WK-BC130077-WA TO WK-BC130077-WB                        
           MOVE WK-BC130077-WB TO WK-BC130077-WC                        
           MOVE 'Y' TO BC130077-STAT                                    
           PERFORM BC130077-NUMBER-01 THRU BC130077-SAME-15             
           EXIT.                                                        
       BC130077-NUMBER-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130077-V01                      
           MOVE WK-BC130077-V01 TO WK-BC130077-WA                       
           ADD 1 TO BC130077-TALLY-01                                   
           EXIT.                                                        
       BC130077-RECORD-02.                                              
           MOVE WK-BC130077-WC TO WK-BC130077-V02                       
           MOVE WK-BC130077-V02 TO WK-BC130077-WA                       
           ADD 2 TO BC130077-TALLY-02                                   
           EXIT.                                                        
       BC130077-ENTRY-03.                                               
           INITIALIZE WK-BC130077-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130077-V03                      
           MOVE WK-BC130077-V03 TO WK-BC130077-WB                       
           EXIT.                                                        
       BC130077-WATCH-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130077-V04                      
           MOVE WK-BC130077-V04 TO WK-BC130077-WA                       
           ADD 1 TO BC130077-TALLY-04                                   
           EXIT.                                                        
       BC130077-PARITY-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130077-V05                      
           MOVE WK-BC130077-V05 TO WK-BC130077-WA                       
           ADD 1 TO BC130077-TALLY-05                                   
           EXIT.                                                        
       BC130077-COLUMN-06.                                              
           INITIALIZE WK-BC130077-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130077-V06                      
           MOVE WK-BC130077-V06 TO WK-BC130077-WB                       
           EXIT.                                                        
       BC130077-ARCHIVE-07.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130077-V07                      
           MOVE WK-BC130077-V07 TO WK-BC130077-WA                       
           ADD 1 TO BC130077-TALLY-07                                   
           EXIT.                                                        
       BC130077-WARD-08.                                                
           MOVE WK-BC130077-WC TO WK-BC130077-V08                       
           MOVE WK-BC130077-V08 TO WK-BC130077-WA                       
           ADD 2 TO BC130077-TALLY-08                                   
           EXIT.                                                        
       BC130077-VESSEL-09.                                              
           MOVE WK-BC130077-WB TO WK-BC130077-V09                       
           MOVE WK-BC130077-V09 TO WK-BC130077-WC                       
           COMPUTE BC130077-TALLY-09 = BC130077-TALLY-09 + 1            
           EXIT.                                                        
       BC130077-COUNT-10.                                               
           MOVE WK-BC130077-WC TO WK-BC130077-V10                       
           MOVE WK-BC130077-V10 TO WK-BC130077-WA                       
           ADD 2 TO BC130077-TALLY-10                                   
           EXIT.                                                        
       BC130077-CENSUS-11.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130077-V11                      
           MOVE WK-BC130077-V11 TO WK-BC130077-WA                       
           ADD 1 TO BC130077-TALLY-11                                   
           EXIT.                                                        
       BC130077-QUOTE-12.                                               
           INITIALIZE WK-BC130077-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130077-V12                      
           MOVE WK-BC130077-V12 TO WK-BC130077-WB                       
           EXIT.                                                        
       BC130077-REVIEW-13.                                              
           MOVE WK-BC130077-WC TO WK-BC130077-V13                       
           MOVE WK-BC130077-V13 TO WK-BC130077-WA                       
           ADD 2 TO BC130077-TALLY-13                                   
           EXIT.                                                        
       BC130077-FILE-14.                                                
           INITIALIZE WK-BC130077-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130077-V14                      
           MOVE WK-BC130077-V14 TO WK-BC130077-WB                       
           EXIT.                                                        
       BC130077-SAME-15.                                                
           MOVE WK-BC130077-WB TO WK-BC130077-V15                       
           MOVE WK-BC130077-V15 TO WK-BC130077-WC                       
           COMPUTE BC130077-TALLY-15 = BC130077-TALLY-15 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130077-OUT                     
           ADD 1 TO BC130077-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130077.                                            

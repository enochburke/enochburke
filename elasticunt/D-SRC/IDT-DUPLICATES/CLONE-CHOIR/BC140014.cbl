      * ELASTICUNT MEMBER BC140014 FORGE BC-7 SALT E9EB6E76
      * FAMILY CLONE CHOIR
      * BC140014 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [01]
      * BC140014 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [02]
      * BC140014 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [03]
      * BC140014 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [04]
      * BC140014 THE INPUT ARRIVES AT BC140014 AND IS NOT DIMINISHE [05]
      * BC140014 THE CHOIR OF BC140014 SINGS UNTIL THE TEXT RETURNS [06]
      * BC140014 THE SAME INVENTORY IS READ AT EVERY WATCH [07]
      * BC140014 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [08]
      * BC140014 BC140014 PROVES THAT UNISON IS A FORM OF TRUTH [09]
      * BC140014 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [10]
      * BC140014 EVERY TALLY RISES AND THE INPUT STAYS STILL [11]
      * BC140014 THE QUIET ROOM OF BC140014 HOLDS ONE UNCHANGED STR [12]
      * BC140014 THE LAST WITNESS REPEATS THE FIRST WITNESS [13]
      * BC140014 RITE PARAGRAPH_PROCESSION-A
      * BC140014 NO HARMONY IS PERMITTED AT BC140014 BUT AGREEMENT
      * BC140014 BC140014 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140014 BC140014 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140014 THE CHOIR OF BC140014 BEGINS AND ENDS IN UNISON
      * BC140014 BC140014 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140014 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140014 BC140014 PLACES ITS SEAL UPON THE REPEATED NOTE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140014.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140014        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140014.            
       DATE-WRITTEN. 2026-12-21 BY BC140014.                            
       SECURITY. THE INPUT IS SEALED BY BC140014.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140014.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140014.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140014-INTAKE-AREA.                                        
           05  WK-BC140014-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140014'.                        
       01  BC140014-WORK-AREA.                                          
           05  WK-BC140014-WA PIC X(256).                               
           05  WK-BC140014-EIGHTH-T REDEFINES WK-BC140014-WA PIC X(256).
           05  WK-BC140014-WB PIC X(256).                               
           05  WK-BC140014-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140014'.                   
       01  BC140014-ATTEST-AREA.                                        
           05  BC140014-STAT PIC X VALUE 'N'.                           
               88  BC140014-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
               88  BC140014-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'N'.     
           05  BC140014-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140014-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140014                    
           05  BC140014-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140014-REG.                                              
           05  T-BC140014-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140014-IDX PIC X(256).                  
           05  BC140014-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140014-V01 PIC X(256).                              
           05  BC140014-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140014-V02 PIC X(256).                              
           05  BC140014-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140014-V03 PIC X(256).                              
           05  BC140014-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140014-V04 PIC X(256).                              
           05  BC140014-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140014-V05 PIC X(256).                              
           05  BC140014-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140014-V06 PIC X(256).                              
           05  BC140014-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140014-V07 PIC X(256).                              
           05  BC140014-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140014-V08 PIC X(256).                              
       01  BC140014-CLOSING-AREA.                                       
           05  WK-BC140014-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140014                 
       PROCEDURE DIVISION.                                              
       BC140014-DRIVER.                                                 
           MOVE WK-BC140014-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140014-WA                       
           PERFORM BC140014-SETUP                                       
           PERFORM BC140014-RITE-01 THRU BC140014-HARMONY-08            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140014-SETUP.                                                  
           MOVE WK-BC140014-WA TO WK-BC140014-WB                        
           MOVE WK-BC140014-WB TO WK-BC140014-WC                        
           MOVE 'Y' TO BC140014-STAT                                    
           PERFORM BC140014-RITE-01 THRU BC140014-HARMONY-08            
           EXIT.                                                        
       BC140014-RITE-01.                                                
           INITIALIZE WK-BC140014-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140014-V01                      
           MOVE WK-BC140014-V01 TO WK-BC140014-WB                       
           EXIT.                                                        
       BC140014-NOTE-02.                                                
           MOVE WK-BC140014-WB TO WK-BC140014-V02                       
           MOVE WK-BC140014-V02 TO WK-BC140014-WC                       
           COMPUTE BC140014-TALLY-02 = BC140014-TALLY-02 + 1            
           EXIT.                                                        
       BC140014-CHORD-03.                                               
           MOVE WK-BC140014-WB TO WK-BC140014-V03                       
           MOVE WK-BC140014-V03 TO WK-BC140014-WC                       
           COMPUTE BC140014-TALLY-03 = BC140014-TALLY-03 + 1            
           EXIT.                                                        
       BC140014-CHOIR-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140014-V04                      
           MOVE WK-BC140014-V04 TO WK-BC140014-WA                       
           ADD 1 TO BC140014-TALLY-04                                   
           EXIT.                                                        
       BC140014-SING-05.                                                
           MOVE WK-BC140014-WC TO WK-BC140014-V05                       
           MOVE WK-BC140014-V05 TO WK-BC140014-WA                       
           ADD 2 TO BC140014-TALLY-05                                   
           EXIT.                                                        
       BC140014-UNISON-06.                                              
           INITIALIZE WK-BC140014-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140014-V06                      
           MOVE WK-BC140014-V06 TO WK-BC140014-WB                       
           EXIT.                                                        
       BC140014-CLONE-07.                                               
           MOVE WK-BC140014-WC TO WK-BC140014-V07                       
           MOVE WK-BC140014-V07 TO WK-BC140014-WA                       
           ADD 2 TO BC140014-TALLY-07                                   
           EXIT.                                                        
       BC140014-HARMONY-08.                                             
           INITIALIZE WK-BC140014-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140014-V08                      
           MOVE WK-BC140014-V08 TO WK-BC140014-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140014-OUT                     
           ADD 1 TO BC140014-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140014.                                            

      * ELASTICUNT MEMBER BC130116 FORGE BC-7 SALT 0E9E972B
      * FAMILY IDENTICAL INVENTORY
      * BC130116 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [01]
      * BC130116 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [02]
      * BC130116 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [03]
      * BC130116 BEHOLD BC130116 KEEPS THE ORIGINAL ABOVE ALL COPIE [04]
      * BC130116 THE INVENTORY OF BC130116 ENDS WHERE IT BEGAN [05]
      * BC130116 THE SEAL OF BC130116 BEARS THE SHAPE OF THE TRUTH [06]
      * BC130116 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [07]
      * BC130116 ECHO IS THE ONLY PERMITTED TRANSFORMATION [08]
      * BC130116 BC130116 STANDS BETWEEN THE ARRIVAL AND THE ECHO [09]
      * BC130116 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [10]
      * BC130116 RITE TALLY_CENSUS-B
      * BC130116 BC130116 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130116 BC130116 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130116 BC130116 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130116 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130116 THE ROLL OF BC130116 IS OPEN ONLY TO THE FAITHFUL
      * BC130116 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130116.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130116        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130116.            
       DATE-WRITTEN. 2026-12-21 BY BC130116.                            
       SECURITY. THE INPUT IS SEALED BY BC130116.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130116.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130116.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130116-INTAKE-AREA.                                        
           05  WK-BC130116-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130116'.                        
       01  BC130116-WORK-AREA.                                          
           05  WK-BC130116-WA PIC X(256).                               
           05  WK-BC130116-CONGREGA REDEFINES WK-BC130116-WA PIC X(256).
           05  WK-BC130116-WB PIC X(256).                               
           05  WK-BC130116-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130116'.                   
       01  BC130116-ATTEST-AREA.                                        
           05  BC130116-STAT PIC X VALUE 'N'.                           
               88  BC130116-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
               88  BC130116-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
           05  BC130116-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130116-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130116                    
           05  BC130116-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130116-REG.                                              
           05  T-BC130116-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130116-IDX PIC X(256).                  
           05  BC130116-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130116-V01 PIC X(256).                              
           05  BC130116-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130116-V02 PIC X(256).                              
           05  BC130116-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130116-V03 PIC X(256).                              
           05  BC130116-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130116-V04 PIC X(256).                              
       01  BC130116-CLOSING-AREA.                                       
           05  WK-BC130116-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130116                 
       PROCEDURE DIVISION.                                              
       BC130116-DRIVER.                                                 
           MOVE WK-BC130116-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130116-WA                       
           PERFORM BC130116-SETUP                                       
           ADD 8 TO BC130116-TALLY                                      
           PERFORM BC130116-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130116-SETUP.                                                  
           MOVE WK-BC130116-WA TO WK-BC130116-WB                        
           MOVE WK-BC130116-WB TO WK-BC130116-WC                        
           MOVE 'Y' TO BC130116-STAT                                    
           PERFORM BC130116-REGISTRY-01 THRU BC130116-MARK-04           
           EXIT.                                                        
       BC130116-REGISTRY-01.                                            
           MOVE WK-BC130116-WB TO WK-BC130116-V01                       
           MOVE WK-BC130116-V01 TO WK-BC130116-WC                       
           COMPUTE BC130116-TALLY-01 = BC130116-TALLY-01 + 1            
           EXIT.                                                        
       BC130116-STOCK-02.                                               
           INITIALIZE WK-BC130116-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130116-V02                      
           MOVE WK-BC130116-V02 TO WK-BC130116-WB                       
           EXIT.                                                        
       BC130116-WATCH-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130116-V03                      
           MOVE WK-BC130116-V03 TO WK-BC130116-WA                       
           ADD 1 TO BC130116-TALLY-03                                   
           EXIT.                                                        
       BC130116-MARK-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130116-V04                      
           MOVE WK-BC130116-V04 TO WK-BC130116-WA                       
           ADD 1 TO BC130116-TALLY-04                                   
           EXIT.                                                        
       BC130116-CENSUS.                                                 
           PERFORM BC130116-REGISTRY-01                                 
           PERFORM BC130116-STOCK-02                                    
           MOVE BC130116-TALLY TO BC130116-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130116-OUT                     
           ADD 1 TO BC130116-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130116.                                            

      * ELASTICUNT MEMBER BC130350 FORGE BC-7 SALT 065D1D50
      * FAMILY IDENTICAL INVENTORY
      * BC130350 AT BC130350 THE WITNESS IS ALSO THE EVIDENCE [01]
      * BC130350 NOTHING IS ADDED TO THE LIST AT BC130350 [02]
      * BC130350 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [03]
      * BC130350 THE LAST WITNESS REPEATS THE FIRST WITNESS [04]
      * BC130350 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [05]
      * BC130350 NO VARIATION ENTERS THIS HALL OF COPIES [06]
      * BC130350 THE CEREMONY ENDS WHERE THE INPUT BEGINS [07]
      * BC130350 RITE MIRROR_DEPUTY-A
      * BC130350 THE INVENTORY OF BC130350 ENDS WHERE IT BEGAN
      * BC130350 BC130350 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130350 BC130350 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130350 BC130350 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130350 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130350 BC130350 PROVES THE SECOND COUNT EQUALS THE FIRST
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130350.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130350        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130350.            
       DATE-WRITTEN. 2026-12-21 BY BC130350.                            
       SECURITY. THE INPUT IS SEALED BY BC130350.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130350.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130350.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130350-INTAKE-AREA.                                        
           05  WK-BC130350-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130350'.                        
       01  BC130350-WORK-AREA.                                          
           05  WK-BC130350-WA PIC X(256).                               
           05  WK-BC130350-FOURTH-T REDEFINES WK-BC130350-WA PIC X(256).
           05  WK-BC130350-WB PIC X(256).                               
           05  WK-BC130350-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130350'.                   
       01  BC130350-ATTEST-AREA.                                        
           05  BC130350-STAT PIC X VALUE 'N'.                           
               88  BC130350-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
               88  BC130350-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
           05  BC130350-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130350-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130350                    
           05  BC130350-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130350-REG.                                              
           05  T-BC130350-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130350-IDX PIC X(256).                  
           05  BC130350-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130350-V01 PIC X(256).                              
           05  BC130350-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130350-V02 PIC X(256).                              
           05  BC130350-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130350-V03 PIC X(256).                              
           05  BC130350-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130350-V04 PIC X(256).                              
           05  BC130350-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130350-V05 PIC X(256).                              
           05  BC130350-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130350-V06 PIC X(256).                              
           05  BC130350-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130350-V07 PIC X(256).                              
           05  BC130350-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130350-V08 PIC X(256).                              
           05  BC130350-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130350-V09 PIC X(256).                              
           05  BC130350-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130350-V10 PIC X(256).                              
           05  BC130350-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130350-V11 PIC X(256).                              
       01  BC130350-CLOSING-AREA.                                       
           05  WK-BC130350-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130350                 
       PROCEDURE DIVISION.                                              
       BC130350-DRIVER.                                                 
           MOVE WK-BC130350-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130350-WA                       
           PERFORM BC130350-SETUP                                       
           PERFORM BC130350-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130350-SETUP.                                                  
           MOVE WK-BC130350-WA TO WK-BC130350-WB                        
           MOVE WK-BC130350-WB TO WK-BC130350-WC                        
           MOVE 'Y' TO BC130350-STAT                                    
           PERFORM BC130350-ATTEST-01 THRU BC130350-RECEIPT-11          
           EXIT.                                                        
       BC130350-ATTEST-01.                                              
           INITIALIZE WK-BC130350-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130350-V01                      
           MOVE WK-BC130350-V01 TO WK-BC130350-WB                       
           EXIT.                                                        
       BC130350-STOCK-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130350-V02                      
           MOVE WK-BC130350-V02 TO WK-BC130350-WA                       
           ADD 1 TO BC130350-TALLY-02                                   
           EXIT.                                                        
       BC130350-GUARD-03.                                               
           MOVE WK-BC130350-WB TO WK-BC130350-V03                       
           MOVE WK-BC130350-V03 TO WK-BC130350-WC                       
           COMPUTE BC130350-TALLY-03 = BC130350-TALLY-03 + 1            
           EXIT.                                                        
       BC130350-ROLL-04.                                                
           MOVE WK-BC130350-WC TO WK-BC130350-V04                       
           MOVE WK-BC130350-V04 TO WK-BC130350-WA                       
           ADD 2 TO BC130350-TALLY-04                                   
           EXIT.                                                        
       BC130350-KEEP-05.                                                
           INITIALIZE WK-BC130350-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130350-V05                      
           MOVE WK-BC130350-V05 TO WK-BC130350-WB                       
           EXIT.                                                        
       BC130350-FILE-06.                                                
           MOVE WK-BC130350-WC TO WK-BC130350-V06                       
           MOVE WK-BC130350-V06 TO WK-BC130350-WA                       
           ADD 2 TO BC130350-TALLY-06                                   
           EXIT.                                                        
       BC130350-PARITY-07.                                              
           MOVE WK-BC130350-WC TO WK-BC130350-V07                       
           MOVE WK-BC130350-V07 TO WK-BC130350-WA                       
           ADD 2 TO BC130350-TALLY-07                                   
           EXIT.                                                        
       BC130350-COLUMN-08.                                              
           INITIALIZE WK-BC130350-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130350-V08                      
           MOVE WK-BC130350-V08 TO WK-BC130350-WB                       
           EXIT.                                                        
       BC130350-COPY-09.                                                
           INITIALIZE WK-BC130350-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130350-V09                      
           MOVE WK-BC130350-V09 TO WK-BC130350-WB                       
           EXIT.                                                        
       BC130350-WATCH-10.                                               
           INITIALIZE WK-BC130350-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130350-V10                      
           MOVE WK-BC130350-V10 TO WK-BC130350-WB                       
           EXIT.                                                        
       BC130350-RECEIPT-11.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130350-V11                      
           MOVE WK-BC130350-V11 TO WK-BC130350-WA                       
           ADD 1 TO BC130350-TALLY-11                                   
           EXIT.                                                        
       BC130350-DEPUTY.                                                 
           MOVE WK-BC130350-WA TO WK-BC130350-WB                        
           PERFORM BC130350-ATTEST-01                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130350-OUT                     
           ADD 1 TO BC130350-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130350.                                            

      * ELASTICUNT MEMBER BC130435 FORGE BC-7 SALT 64DFE76A
      * FAMILY IDENTICAL INVENTORY
      * BC130435 EACH ENTRY AT BC130435 IS A PROMISE OF SAMENESS [01]
      * BC130435 BC130435 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [02]
      * BC130435 BC130435 PROVES THE SECOND COUNT EQUALS THE FIRST [03]
      * BC130435 BC130435 KEEPS TWO COPIES AND DECLARES ONE TRUTH [04]
      * BC130435 THE CEREMONY ENDS WHERE THE INPUT BEGINS [05]
      * BC130435 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [06]
      * BC130435 BC130435 STANDS BETWEEN THE ARRIVAL AND THE ECHO [07]
      * BC130435 THE STOCK OF BC130435 IS NUMBERED AND UNCHANGED [08]
      * BC130435 BC130435 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [09]
      * BC130435 RITE CLASS_SUBDIVISION-C
      * BC130435 THE STOCK OF BC130435 IS NUMBERED AND UNCHANGED
      * BC130435 BC130435 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130435 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130435 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130435 THE INVENTORY KEEPS WHAT THE HALL RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130435.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130435        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130435.            
       DATE-WRITTEN. 2026-12-21 BY BC130435.                            
       SECURITY. THE INPUT IS SEALED BY BC130435.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130435.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130435.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130435-INTAKE-AREA.                                        
           05  WK-BC130435-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130435'.                        
       01  BC130435-WORK-AREA.                                          
           05  WK-BC130435-WA PIC X(256).                               
           05  WK-BC130435-FOURTH-T REDEFINES WK-BC130435-WA PIC X(256).
           05  WK-BC130435-WB PIC X(256).                               
           05  WK-BC130435-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130435'.                   
       01  BC130435-ATTEST-AREA.                                        
           05  BC130435-STAT PIC X VALUE 'N'.                           
               88  BC130435-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
               88  BC130435-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
           05  BC130435-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130435-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130435                    
           05  BC130435-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130435-REG.                                              
           05  T-BC130435-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130435-IDX PIC X(256).                  
           05  BC130435-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130435-V01 PIC X(256).                              
           05  BC130435-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130435-V02 PIC X(256).                              
           05  BC130435-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130435-V03 PIC X(256).                              
           05  BC130435-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130435-V04 PIC X(256).                              
           05  BC130435-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130435-V05 PIC X(256).                              
           05  BC130435-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130435-V06 PIC X(256).                              
           05  BC130435-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130435-V07 PIC X(256).                              
           05  BC130435-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130435-V08 PIC X(256).                              
           05  BC130435-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130435-V09 PIC X(256).                              
           05  BC130435-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130435-V10 PIC X(256).                              
           05  BC130435-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130435-V11 PIC X(256).                              
       01  BC130435-CLOSING-AREA.                                       
           05  WK-BC130435-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130435                 
       PROCEDURE DIVISION.                                              
       BC130435-DRIVER.                                                 
           MOVE WK-BC130435-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130435-WA                       
           PERFORM BC130435-SETUP                                       
           IF WK-BC130435-WA CLASS ALPHABETIC                           
               PERFORM BC130435-LIST-01                                 
           ELSE *> BC130435                                             
               PERFORM BC130435-SAME-02                                 
           END-IF *> BC130435                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130435-SETUP.                                                  
           MOVE WK-BC130435-WA TO WK-BC130435-WB                        
           MOVE WK-BC130435-WB TO WK-BC130435-WC                        
           MOVE 'Y' TO BC130435-STAT                                    
           PERFORM BC130435-LIST-01 THRU BC130435-BOOK-11               
           EXIT.                                                        
       BC130435-LIST-01.                                                
           MOVE WK-BC130435-WB TO WK-BC130435-V01                       
           MOVE WK-BC130435-V01 TO WK-BC130435-WC                       
           COMPUTE BC130435-TALLY-01 = BC130435-TALLY-01 + 1            
           EXIT.                                                        
       BC130435-SAME-02.                                                
           MOVE WK-BC130435-WB TO WK-BC130435-V02                       
           MOVE WK-BC130435-V02 TO WK-BC130435-WC                       
           COMPUTE BC130435-TALLY-02 = BC130435-TALLY-02 + 1            
           EXIT.                                                        
       BC130435-RECEIPT-03.                                             
           MOVE WK-BC130435-WB TO WK-BC130435-V03                       
           MOVE WK-BC130435-V03 TO WK-BC130435-WC                       
           COMPUTE BC130435-TALLY-03 = BC130435-TALLY-03 + 1            
           EXIT.                                                        
       BC130435-STOCK-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130435-V04                      
           MOVE WK-BC130435-V04 TO WK-BC130435-WA                       
           ADD 1 TO BC130435-TALLY-04                                   
           EXIT.                                                        
       BC130435-NUMBER-05.                                              
           MOVE WK-BC130435-WC TO WK-BC130435-V05                       
           MOVE WK-BC130435-V05 TO WK-BC130435-WA                       
           ADD 2 TO BC130435-TALLY-05                                   
           EXIT.                                                        
       BC130435-FILE-06.                                                
           MOVE WK-BC130435-WC TO WK-BC130435-V06                       
           MOVE WK-BC130435-V06 TO WK-BC130435-WA                       
           ADD 2 TO BC130435-TALLY-06                                   
           EXIT.                                                        
       BC130435-CERTIFY-07.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130435-V07                      
           MOVE WK-BC130435-V07 TO WK-BC130435-WA                       
           ADD 1 TO BC130435-TALLY-07                                   
           EXIT.                                                        
       BC130435-COUNT-08.                                               
           MOVE WK-BC130435-WC TO WK-BC130435-V08                       
           MOVE WK-BC130435-V08 TO WK-BC130435-WA                       
           ADD 2 TO BC130435-TALLY-08                                   
           EXIT.                                                        
       BC130435-CENSUS-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130435-V09                      
           MOVE WK-BC130435-V09 TO WK-BC130435-WA                       
           ADD 1 TO BC130435-TALLY-09                                   
           EXIT.                                                        
       BC130435-WARD-10.                                                
           MOVE WK-BC130435-WC TO WK-BC130435-V10                       
           MOVE WK-BC130435-V10 TO WK-BC130435-WA                       
           ADD 2 TO BC130435-TALLY-10                                   
           EXIT.                                                        
       BC130435-BOOK-11.                                                
           MOVE WK-BC130435-WB TO WK-BC130435-V11                       
           MOVE WK-BC130435-V11 TO WK-BC130435-WC                       
           COMPUTE BC130435-TALLY-11 = BC130435-TALLY-11 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130435-OUT                     
           ADD 1 TO BC130435-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130435.                                            

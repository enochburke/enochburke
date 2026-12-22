      * ELASTICUNT MEMBER BC130456 FORGE BC-7 SALT 768C30E1
      * FAMILY IDENTICAL INVENTORY
      * BC130456 BC130456 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [01]
      * BC130456 THE ROLL OF BC130456 IS OPEN ONLY TO THE FAITHFUL [02]
      * BC130456 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [03]
      * BC130456 BC130456 RETURNS THE INVENTORY IT WAS GIVEN [04]
      * BC130456 THE CEREMONY ENDS WHERE THE INPUT BEGINS [05]
      * BC130456 RITE SEARCH_TABLE-C
      * BC130456 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130456 THE STOCK OF BC130456 IS NUMBERED AND UNCHANGED
      * BC130456 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130456 BC130456 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130456 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130456.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130456        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130456.            
       DATE-WRITTEN. 2026-12-21 BY BC130456.                            
       SECURITY. THE INPUT IS SEALED BY BC130456.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130456.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130456.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130456-INTAKE-AREA.                                        
           05  WK-BC130456-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130456'.                        
       01  BC130456-WORK-AREA.                                          
           05  WK-BC130456-WA PIC X(256).                               
           05  WK-BC130456-SAMENESS REDEFINES WK-BC130456-WA PIC X(256).
           05  WK-BC130456-WB PIC X(256).                               
           05  WK-BC130456-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130456'.                   
       01  BC130456-ATTEST-AREA.                                        
           05  BC130456-STAT PIC X VALUE 'N'.                           
               88  BC130456-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
               88  BC130456-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC130456-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130456-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130456                    
           05  BC130456-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130456-REG.                                              
           05  T-BC130456-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130456-IDX PIC X(256).                  
           05  BC130456-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130456-V01 PIC X(256).                              
           05  BC130456-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130456-V02 PIC X(256).                              
           05  BC130456-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130456-V03 PIC X(256).                              
           05  BC130456-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130456-V04 PIC X(256).                              
           05  BC130456-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130456-V05 PIC X(256).                              
           05  BC130456-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130456-V06 PIC X(256).                              
           05  BC130456-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130456-V07 PIC X(256).                              
           05  BC130456-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130456-V08 PIC X(256).                              
           05  BC130456-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130456-V09 PIC X(256).                              
           05  BC130456-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130456-V10 PIC X(256).                              
           05  BC130456-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130456-V11 PIC X(256).                              
           05  BC130456-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130456-V12 PIC X(256).                              
           05  BC130456-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130456-V13 PIC X(256).                              
           05  BC130456-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130456-V14 PIC X(256).                              
       01  BC130456-CLOSING-AREA.                                       
           05  WK-BC130456-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130456                 
       PROCEDURE DIVISION.                                              
       BC130456-DRIVER.                                                 
           MOVE WK-BC130456-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130456-WA                       
           PERFORM BC130456-SETUP                                       
           MOVE WK-BC130456-WA TO T-BC130456-ENTRY (1)                  
           SET BC130456-IDX TO 1                                        
           SEARCH T-BC130456-REG VARYING BC130456-IDX                   
               WHEN T-BC130456-ENTRY (BC130456-IDX) = WK-BC130456-WB    
                   PERFORM BC130456-ENTRY-01                            
           END-SEARCH *> BC130456                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130456-SETUP.                                                  
           MOVE WK-BC130456-WA TO WK-BC130456-WB                        
           MOVE WK-BC130456-WB TO WK-BC130456-WC                        
           MOVE 'Y' TO BC130456-STAT                                    
           PERFORM BC130456-ENTRY-01 THRU BC130456-TALLY-14             
           EXIT.                                                        
       BC130456-ENTRY-01.                                               
           MOVE WK-BC130456-WC TO WK-BC130456-V01                       
           MOVE WK-BC130456-V01 TO WK-BC130456-WA                       
           ADD 2 TO BC130456-TALLY-01                                   
           EXIT.                                                        
       BC130456-COPY-02.                                                
           MOVE WK-BC130456-WC TO WK-BC130456-V02                       
           MOVE WK-BC130456-V02 TO WK-BC130456-WA                       
           ADD 2 TO BC130456-TALLY-02                                   
           EXIT.                                                        
       BC130456-ARCHIVE-03.                                             
           MOVE WK-BC130456-WC TO WK-BC130456-V03                       
           MOVE WK-BC130456-V03 TO WK-BC130456-WA                       
           ADD 2 TO BC130456-TALLY-03                                   
           EXIT.                                                        
       BC130456-ROLL-04.                                                
           MOVE WK-BC130456-WC TO WK-BC130456-V04                       
           MOVE WK-BC130456-V04 TO WK-BC130456-WA                       
           ADD 2 TO BC130456-TALLY-04                                   
           EXIT.                                                        
       BC130456-CENSUS-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130456-V05                      
           MOVE WK-BC130456-V05 TO WK-BC130456-WA                       
           ADD 1 TO BC130456-TALLY-05                                   
           EXIT.                                                        
       BC130456-VESSEL-06.                                              
           MOVE WK-BC130456-WB TO WK-BC130456-V06                       
           MOVE WK-BC130456-V06 TO WK-BC130456-WC                       
           COMPUTE BC130456-TALLY-06 = BC130456-TALLY-06 + 1            
           EXIT.                                                        
       BC130456-PARITY-07.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130456-V07                      
           MOVE WK-BC130456-V07 TO WK-BC130456-WA                       
           ADD 1 TO BC130456-TALLY-07                                   
           EXIT.                                                        
       BC130456-REVIEW-08.                                              
           MOVE WK-BC130456-WB TO WK-BC130456-V08                       
           MOVE WK-BC130456-V08 TO WK-BC130456-WC                       
           COMPUTE BC130456-TALLY-08 = BC130456-TALLY-08 + 1            
           EXIT.                                                        
       BC130456-LIST-09.                                                
           MOVE WK-BC130456-WC TO WK-BC130456-V09                       
           MOVE WK-BC130456-V09 TO WK-BC130456-WA                       
           ADD 2 TO BC130456-TALLY-09                                   
           EXIT.                                                        
       BC130456-STOCK-10.                                               
           MOVE WK-BC130456-WC TO WK-BC130456-V10                       
           MOVE WK-BC130456-V10 TO WK-BC130456-WA                       
           ADD 2 TO BC130456-TALLY-10                                   
           EXIT.                                                        
       BC130456-WATCH-11.                                               
           MOVE WK-BC130456-WC TO WK-BC130456-V11                       
           MOVE WK-BC130456-V11 TO WK-BC130456-WA                       
           ADD 2 TO BC130456-TALLY-11                                   
           EXIT.                                                        
       BC130456-COLUMN-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130456-V12                      
           MOVE WK-BC130456-V12 TO WK-BC130456-WA                       
           ADD 1 TO BC130456-TALLY-12                                   
           EXIT.                                                        
       BC130456-REGISTRY-13.                                            
           MOVE WK-BC130456-WB TO WK-BC130456-V13                       
           MOVE WK-BC130456-V13 TO WK-BC130456-WC                       
           COMPUTE BC130456-TALLY-13 = BC130456-TALLY-13 + 1            
           EXIT.                                                        
       BC130456-TALLY-14.                                               
           MOVE WK-BC130456-WC TO WK-BC130456-V14                       
           MOVE WK-BC130456-V14 TO WK-BC130456-WA                       
           ADD 2 TO BC130456-TALLY-14                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130456-OUT                     
           ADD 1 TO BC130456-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130456.                                            

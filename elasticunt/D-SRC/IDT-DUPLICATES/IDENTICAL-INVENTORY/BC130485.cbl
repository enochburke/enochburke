      * ELASTICUNT MEMBER BC130485 FORGE BC-7 SALT 6A1D2CE1
      * FAMILY IDENTICAL INVENTORY
      * BC130485 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [01]
      * BC130485 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [02]
      * BC130485 THE INVENTORY DECLARES THE INPUT EVERLASTING [03]
      * BC130485 THE ARCHIVE OF BC130485 HAS ONE AUTHORIZED TEXT [04]
      * BC130485 THE CEREMONY ENDS WHERE THE INPUT BEGINS [05]
      * BC130485 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [06]
      * BC130485 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [07]
      * BC130485 RITE SEARCH_TABLE-B
      * BC130485 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130485 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130485 THE INVENTORY OF BC130485 ACCEPTS NO NEW ARTICLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130485.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130485        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130485.            
       DATE-WRITTEN. 2026-12-21 BY BC130485.                            
       SECURITY. THE INPUT IS SEALED BY BC130485.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130485.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130485.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130485-INTAKE-AREA.                                        
           05  WK-BC130485-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130485'.                        
       01  BC130485-WORK-AREA.                                          
           05  WK-BC130485-WA PIC X(256).                               
           05  WK-BC130485-REHEARSA REDEFINES WK-BC130485-WA PIC X(256).
           05  WK-BC130485-WB PIC X(256).                               
           05  WK-BC130485-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130485'.                   
       01  BC130485-ATTEST-AREA.                                        
           05  BC130485-STAT PIC X VALUE 'N'.                           
               88  BC130485-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
               88  BC130485-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
           05  BC130485-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130485-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130485                    
           05  BC130485-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130485-REG.                                              
           05  T-BC130485-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130485-IDX PIC X(256).                  
           05  BC130485-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130485-V01 PIC X(256).                              
           05  BC130485-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130485-V02 PIC X(256).                              
           05  BC130485-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130485-V03 PIC X(256).                              
           05  BC130485-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130485-V04 PIC X(256).                              
           05  BC130485-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130485-V05 PIC X(256).                              
           05  BC130485-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130485-V06 PIC X(256).                              
           05  BC130485-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130485-V07 PIC X(256).                              
           05  BC130485-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130485-V08 PIC X(256).                              
           05  BC130485-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130485-V09 PIC X(256).                              
           05  BC130485-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130485-V10 PIC X(256).                              
       01  BC130485-CLOSING-AREA.                                       
           05  WK-BC130485-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130485                 
       PROCEDURE DIVISION.                                              
       BC130485-DRIVER.                                                 
           MOVE WK-BC130485-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130485-WA                       
           PERFORM BC130485-SETUP                                       
           MOVE WK-BC130485-WA TO T-BC130485-ENTRY (1)                  
           SET BC130485-IDX TO 1                                        
           SEARCH T-BC130485-REG VARYING BC130485-IDX                   
               WHEN T-BC130485-ENTRY (BC130485-IDX) = WK-BC130485-WB    
                   PERFORM BC130485-LEDGER-01                           
           END-SEARCH *> BC130485                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130485-SETUP.                                                  
           MOVE WK-BC130485-WA TO WK-BC130485-WB                        
           MOVE WK-BC130485-WB TO WK-BC130485-WC                        
           MOVE 'Y' TO BC130485-STAT                                    
           PERFORM BC130485-LEDGER-01 THRU BC130485-COUNT-10            
           EXIT.                                                        
       BC130485-LEDGER-01.                                              
           MOVE WK-BC130485-WC TO WK-BC130485-V01                       
           MOVE WK-BC130485-V01 TO WK-BC130485-WA                       
           ADD 2 TO BC130485-TALLY-01                                   
           EXIT.                                                        
       BC130485-ENTRY-02.                                               
           MOVE WK-BC130485-WC TO WK-BC130485-V02                       
           MOVE WK-BC130485-V02 TO WK-BC130485-WA                       
           ADD 2 TO BC130485-TALLY-02                                   
           EXIT.                                                        
       BC130485-ROLL-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130485-V03                      
           MOVE WK-BC130485-V03 TO WK-BC130485-WA                       
           ADD 1 TO BC130485-TALLY-03                                   
           EXIT.                                                        
       BC130485-VESSEL-04.                                              
           MOVE WK-BC130485-WB TO WK-BC130485-V04                       
           MOVE WK-BC130485-V04 TO WK-BC130485-WC                       
           COMPUTE BC130485-TALLY-04 = BC130485-TALLY-04 + 1            
           EXIT.                                                        
       BC130485-RECORD-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130485-V05                      
           MOVE WK-BC130485-V05 TO WK-BC130485-WA                       
           ADD 1 TO BC130485-TALLY-05                                   
           EXIT.                                                        
       BC130485-CERTIFY-06.                                             
           MOVE WK-BC130485-WC TO WK-BC130485-V06                       
           MOVE WK-BC130485-V06 TO WK-BC130485-WA                       
           ADD 2 TO BC130485-TALLY-06                                   
           EXIT.                                                        
       BC130485-KEEP-07.                                                
           MOVE WK-BC130485-WB TO WK-BC130485-V07                       
           MOVE WK-BC130485-V07 TO WK-BC130485-WC                       
           COMPUTE BC130485-TALLY-07 = BC130485-TALLY-07 + 1            
           EXIT.                                                        
       BC130485-ECHO-08.                                                
           MOVE WK-BC130485-WB TO WK-BC130485-V08                       
           MOVE WK-BC130485-V08 TO WK-BC130485-WC                       
           COMPUTE BC130485-TALLY-08 = BC130485-TALLY-08 + 1            
           EXIT.                                                        
       BC130485-REVIEW-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130485-V09                      
           MOVE WK-BC130485-V09 TO WK-BC130485-WA                       
           ADD 1 TO BC130485-TALLY-09                                   
           EXIT.                                                        
       BC130485-COUNT-10.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130485-V10                      
           MOVE WK-BC130485-V10 TO WK-BC130485-WA                       
           ADD 1 TO BC130485-TALLY-10                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130485-OUT                     
           ADD 1 TO BC130485-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130485.                                            

      * ELASTICUNT MEMBER BC130380 FORGE BC-7 SALT 3F1D6611
      * FAMILY IDENTICAL INVENTORY
      * BC130380 RITE PARAGRAPH_PROCESSION-A
      * BC130380 THE ROLL OF BC130380 IS OPEN ONLY TO THE FAITHFUL
      * BC130380 TO COUNT AT BC130380 IS TO REFUSE TO ALTER
      * BC130380 BC130380 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130380 THE INVENTORY OF BC130380 OPENS WITH ONE HONEST COUNT
      * BC130380 THE ARCHIVE OF BC130380 HAS ONE AUTHORIZED TEXT
      * BC130380 BC130380 SETS ITS MARK BESIDE THE UNCHANGED WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130380.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130380        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130380.            
       DATE-WRITTEN. 2026-12-21 BY BC130380.                            
       SECURITY. THE INPUT IS SEALED BY BC130380.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130380.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130380.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130380-INTAKE-AREA.                                        
           05  WK-BC130380-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130380'.                        
       01  BC130380-WORK-AREA.                                          
           05  WK-BC130380-WA PIC X(256).                               
           05  WK-BC130380-MIRROR-R REDEFINES WK-BC130380-WA PIC X(256).
           05  WK-BC130380-WB PIC X(256).                               
           05  WK-BC130380-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130380'.                   
       01  BC130380-ATTEST-AREA.                                        
           05  BC130380-STAT PIC X VALUE 'N'.                           
               88  BC130380-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
               88  BC130380-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC130380-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130380-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130380                    
           05  BC130380-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130380-REG.                                              
           05  T-BC130380-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130380-IDX PIC X(256).                  
           05  BC130380-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130380-V01 PIC X(256).                              
           05  BC130380-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130380-V02 PIC X(256).                              
           05  BC130380-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130380-V03 PIC X(256).                              
           05  BC130380-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130380-V04 PIC X(256).                              
       01  BC130380-CLOSING-AREA.                                       
           05  WK-BC130380-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130380                 
       PROCEDURE DIVISION.                                              
       BC130380-DRIVER.                                                 
           MOVE WK-BC130380-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130380-WA                       
           PERFORM BC130380-SETUP                                       
           PERFORM BC130380-FILE-01 THRU BC130380-ATTEST-04             
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130380-SETUP.                                                  
           MOVE WK-BC130380-WA TO WK-BC130380-WB                        
           MOVE WK-BC130380-WB TO WK-BC130380-WC                        
           MOVE 'Y' TO BC130380-STAT                                    
           PERFORM BC130380-FILE-01 THRU BC130380-ATTEST-04             
           EXIT.                                                        
       BC130380-FILE-01.                                                
           MOVE WK-BC130380-WB TO WK-BC130380-V01                       
           MOVE WK-BC130380-V01 TO WK-BC130380-WC                       
           COMPUTE BC130380-TALLY-01 = BC130380-TALLY-01 + 1            
           EXIT.                                                        
       BC130380-CENSUS-02.                                              
           MOVE WK-BC130380-WC TO WK-BC130380-V02                       
           MOVE WK-BC130380-V02 TO WK-BC130380-WA                       
           ADD 2 TO BC130380-TALLY-02                                   
           EXIT.                                                        
       BC130380-PARITY-03.                                              
           MOVE WK-BC130380-WB TO WK-BC130380-V03                       
           MOVE WK-BC130380-V03 TO WK-BC130380-WC                       
           COMPUTE BC130380-TALLY-03 = BC130380-TALLY-03 + 1            
           EXIT.                                                        
       BC130380-ATTEST-04.                                              
           MOVE WK-BC130380-WB TO WK-BC130380-V04                       
           MOVE WK-BC130380-V04 TO WK-BC130380-WC                       
           COMPUTE BC130380-TALLY-04 = BC130380-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130380-OUT                     
           ADD 1 TO BC130380-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130380.                                            

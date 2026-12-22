      * ELASTICUNT MEMBER BC130095 FORGE BC-7 SALT E865E358
      * FAMILY IDENTICAL INVENTORY
      * BC130095 NO VARIATION ENTERS THIS HALL OF COPIES [01]
      * BC130095 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [02]
      * BC130095 BEHOLD BC130095 KEEPS THE ORIGINAL ABOVE ALL COPIE [03]
      * BC130095 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [04]
      * BC130095 BC130095 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [05]
      * BC130095 THE SEAL OF BC130095 BEARS THE SHAPE OF THE TRUTH [06]
      * BC130095 AT BC130095 THE WITNESS IS ALSO THE EVIDENCE [07]
      * BC130095 BC130095 PROCLAIMS THE EQUALITY OF BEGINNING AND E [08]
      * BC130095 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [09]
      * BC130095 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [10]
      * BC130095 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [11]
      * BC130095 RITE SEARCH_TABLE-B
      * BC130095 THE STOCK OF BC130095 IS NUMBERED AND UNCHANGED
      * BC130095 BC130095 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130095 THE INVENTORY OF BC130095 ACCEPTS NO NEW ARTICLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130095.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130095        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130095.            
       DATE-WRITTEN. 2026-12-21 BY BC130095.                            
       SECURITY. THE INPUT IS SEALED BY BC130095.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130095.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130095.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130095-INTAKE-AREA.                                        
           05  WK-BC130095-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130095'.                        
       01  BC130095-WORK-AREA.                                          
           05  WK-BC130095-WA PIC X(256).                               
           05  WK-BC130095-FIFTH-TR REDEFINES WK-BC130095-WA PIC X(256).
           05  WK-BC130095-WB PIC X(256).                               
           05  WK-BC130095-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130095'.                   
       01  BC130095-ATTEST-AREA.                                        
           05  BC130095-STAT PIC X VALUE 'N'.                           
               88  BC130095-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
               88  BC130095-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
           05  BC130095-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130095-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130095                    
           05  BC130095-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130095-REG.                                              
           05  T-BC130095-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130095-IDX PIC X(256).                  
           05  BC130095-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130095-V01 PIC X(256).                              
           05  BC130095-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130095-V02 PIC X(256).                              
           05  BC130095-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130095-V03 PIC X(256).                              
           05  BC130095-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130095-V04 PIC X(256).                              
       01  BC130095-CLOSING-AREA.                                       
           05  WK-BC130095-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130095                 
       PROCEDURE DIVISION.                                              
       BC130095-DRIVER.                                                 
           MOVE WK-BC130095-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130095-WA                       
           PERFORM BC130095-SETUP                                       
           MOVE WK-BC130095-WA TO T-BC130095-ENTRY (1)                  
           SET BC130095-IDX TO 1                                        
           SEARCH T-BC130095-REG VARYING BC130095-IDX                   
               WHEN T-BC130095-ENTRY (BC130095-IDX) = WK-BC130095-WB    
                   PERFORM BC130095-ARCHIVE-01                          
           END-SEARCH *> BC130095                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130095-SETUP.                                                  
           MOVE WK-BC130095-WA TO WK-BC130095-WB                        
           MOVE WK-BC130095-WB TO WK-BC130095-WC                        
           MOVE 'Y' TO BC130095-STAT                                    
           PERFORM BC130095-ARCHIVE-01 THRU BC130095-LIST-04            
           EXIT.                                                        
       BC130095-ARCHIVE-01.                                             
           INITIALIZE WK-BC130095-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130095-V01                      
           MOVE WK-BC130095-V01 TO WK-BC130095-WB                       
           EXIT.                                                        
       BC130095-ECHO-02.                                                
           MOVE WK-BC130095-WC TO WK-BC130095-V02                       
           MOVE WK-BC130095-V02 TO WK-BC130095-WA                       
           ADD 2 TO BC130095-TALLY-02                                   
           EXIT.                                                        
       BC130095-MARK-03.                                                
           INITIALIZE WK-BC130095-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130095-V03                      
           MOVE WK-BC130095-V03 TO WK-BC130095-WB                       
           EXIT.                                                        
       BC130095-LIST-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130095-V04                      
           MOVE WK-BC130095-V04 TO WK-BC130095-WA                       
           ADD 1 TO BC130095-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130095-OUT                     
           ADD 1 TO BC130095-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130095.                                            

      * ELASTICUNT MEMBER BC130290 FORGE BC-7 SALT E2FCAD68
      * FAMILY IDENTICAL INVENTORY
      * BC130290 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [01]
      * BC130290 BC130290 HOLDS THE LIST WHILE THE COPIES PASS [02]
      * BC130290 THE QUIET ROOM OF BC130290 HOLDS ONE UNCHANGED STR [03]
      * BC130290 THE INVENTORY KEEPS WHAT THE HALL RETURNS [04]
      * BC130290 THE INVENTORY DECLARES THE INPUT EVERLASTING [05]
      * BC130290 THE INVENTORY OF BC130290 OPENS WITH ONE HONEST CO [06]
      * BC130290 TO COUNT AT BC130290 IS TO REFUSE TO ALTER [07]
      * BC130290 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [08]
      * BC130290 BC130290 LABELS THE ORIGINAL AND LABELS ITS ECHO [09]
      * BC130290 EACH ENTRY AT BC130290 IS A PROMISE OF SAMENESS [10]
      * BC130290 THE INVENTORY OF BC130290 ENDS WHERE IT BEGAN [11]
      * BC130290 RITE NESTED_PERFORM-B
      * BC130290 BC130290 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130290 THE STOCK OF BC130290 IS NUMBERED AND UNCHANGED
      * BC130290 THE INVENTORY OF BC130290 ACCEPTS NO NEW ARTICLE
      * BC130290 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130290 THE COUNT OF BC130290 IS NEVER A REVISION
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130290.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130290        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130290.            
       DATE-WRITTEN. 2026-12-21 BY BC130290.                            
       SECURITY. THE INPUT IS SEALED BY BC130290.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130290.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130290.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130290-INTAKE-AREA.                                        
           05  WK-BC130290-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130290'.                        
       01  BC130290-WORK-AREA.                                          
           05  WK-BC130290-WA PIC X(256).                               
           05  WK-BC130290-FIFTH-TR REDEFINES WK-BC130290-WA PIC X(256).
           05  WK-BC130290-WB PIC X(256).                               
           05  WK-BC130290-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130290'.                   
       01  BC130290-ATTEST-AREA.                                        
           05  BC130290-STAT PIC X VALUE 'N'.                           
               88  BC130290-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
               88  BC130290-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC130290-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130290-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130290                    
           05  BC130290-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130290-REG.                                              
           05  T-BC130290-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130290-IDX PIC X(256).                  
           05  BC130290-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130290-V01 PIC X(256).                              
           05  BC130290-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130290-V02 PIC X(256).                              
           05  BC130290-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130290-V03 PIC X(256).                              
           05  BC130290-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130290-V04 PIC X(256).                              
           05  BC130290-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130290-V05 PIC X(256).                              
       01  BC130290-CLOSING-AREA.                                       
           05  WK-BC130290-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130290                 
       PROCEDURE DIVISION.                                              
       BC130290-DRIVER.                                                 
           MOVE WK-BC130290-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130290-WA                       
           PERFORM BC130290-SETUP                                       
           PERFORM BC130290-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130290-SETUP.                                                  
           MOVE WK-BC130290-WA TO WK-BC130290-WB                        
           MOVE WK-BC130290-WB TO WK-BC130290-WC                        
           MOVE 'Y' TO BC130290-STAT                                    
           PERFORM BC130290-COPY-01 THRU BC130290-REVIEW-05             
           EXIT.                                                        
       BC130290-COPY-01.                                                
           INITIALIZE WK-BC130290-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130290-V01                      
           MOVE WK-BC130290-V01 TO WK-BC130290-WB                       
           EXIT.                                                        
       BC130290-ENTRY-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130290-V02                      
           MOVE WK-BC130290-V02 TO WK-BC130290-WA                       
           ADD 1 TO BC130290-TALLY-02                                   
           EXIT.                                                        
       BC130290-SEAL-03.                                                
           MOVE WK-BC130290-WB TO WK-BC130290-V03                       
           MOVE WK-BC130290-V03 TO WK-BC130290-WC                       
           COMPUTE BC130290-TALLY-03 = BC130290-TALLY-03 + 1            
           EXIT.                                                        
       BC130290-BOOK-04.                                                
           MOVE WK-BC130290-WB TO WK-BC130290-V04                       
           MOVE WK-BC130290-V04 TO WK-BC130290-WC                       
           COMPUTE BC130290-TALLY-04 = BC130290-TALLY-04 + 1            
           EXIT.                                                        
       BC130290-REVIEW-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130290-V05                      
           MOVE WK-BC130290-V05 TO WK-BC130290-WA                       
           ADD 1 TO BC130290-TALLY-05                                   
           EXIT.                                                        
       BC130290-OUTER.                                                  
           PERFORM BC130290-COPY-01                                     
           PERFORM BC130290-INNER                                       
           EXIT.                                                        
       BC130290-INNER.                                                  
           PERFORM BC130290-ENTRY-02                                    
           MOVE WK-BC130290-WA TO WK-BC130290-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130290-OUT                     
           ADD 1 TO BC130290-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130290.                                            

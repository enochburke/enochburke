      * ELASTICUNT MEMBER BC130388 FORGE BC-7 SALT 3933804F
      * FAMILY IDENTICAL INVENTORY
      * BC130388 RITE THRU_CHAIN-C
      * BC130388 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130388 BC130388 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130388 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130388 BC130388 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130388 THE ARCHIVE OF BC130388 HAS ONE AUTHORIZED TEXT
      * BC130388 BC130388 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130388 BC130388 CONFIRMS THAT THE COUNT IS STILL WHOLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130388.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130388        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130388.            
       DATE-WRITTEN. 2026-12-21 BY BC130388.                            
       SECURITY. THE INPUT IS SEALED BY BC130388.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130388.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130388.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130388-INTAKE-AREA.                                        
           05  WK-BC130388-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130388'.                        
       01  BC130388-WORK-AREA.                                          
           05  WK-BC130388-WA PIC X(256).                               
           05  WK-BC130388-CHOIR-VI REDEFINES WK-BC130388-WA PIC X(256).
           05  WK-BC130388-WB PIC X(256).                               
           05  WK-BC130388-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130388'.                   
       01  BC130388-ATTEST-AREA.                                        
           05  BC130388-STAT PIC X VALUE 'N'.                           
               88  BC130388-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
               88  BC130388-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
           05  BC130388-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130388-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130388                    
           05  BC130388-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130388-REG.                                              
           05  T-BC130388-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130388-IDX PIC X(256).                  
           05  BC130388-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130388-V01 PIC X(256).                              
           05  BC130388-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130388-V02 PIC X(256).                              
           05  BC130388-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130388-V03 PIC X(256).                              
           05  BC130388-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130388-V04 PIC X(256).                              
       01  BC130388-CLOSING-AREA.                                       
           05  WK-BC130388-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130388                 
       PROCEDURE DIVISION.                                              
       BC130388-DRIVER.                                                 
           MOVE WK-BC130388-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130388-WA                       
           PERFORM BC130388-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130388-SETUP.                                                  
           MOVE WK-BC130388-WA TO WK-BC130388-WB                        
           MOVE WK-BC130388-WB TO WK-BC130388-WC                        
           MOVE 'Y' TO BC130388-STAT                                    
           PERFORM BC130388-PARITY-01 THRU BC130388-BOOK-04             
           EXIT.                                                        
       BC130388-PARITY-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130388-V01                      
           MOVE WK-BC130388-V01 TO WK-BC130388-WA                       
           ADD 1 TO BC130388-TALLY-01                                   
           EXIT.                                                        
       BC130388-LIST-02.                                                
           MOVE WK-BC130388-WB TO WK-BC130388-V02                       
           MOVE WK-BC130388-V02 TO WK-BC130388-WC                       
           COMPUTE BC130388-TALLY-02 = BC130388-TALLY-02 + 1            
           EXIT.                                                        
       BC130388-RECEIPT-03.                                             
           MOVE WK-BC130388-WB TO WK-BC130388-V03                       
           MOVE WK-BC130388-V03 TO WK-BC130388-WC                       
           COMPUTE BC130388-TALLY-03 = BC130388-TALLY-03 + 1            
           EXIT.                                                        
       BC130388-BOOK-04.                                                
           INITIALIZE WK-BC130388-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130388-V04                      
           MOVE WK-BC130388-V04 TO WK-BC130388-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130388-OUT                     
           ADD 1 TO BC130388-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130388.                                            

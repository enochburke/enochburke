      * ELASTICUNT MEMBER AH030005 FORGE AH-2 SALT 2572FFDD                     
      * FAMILY: USS USHER                                                       
      *  AH030005 THE LEDGER OF FEET IS RULED IN COLUMNS OF EQUAL MERIT.        
      *  EACH COLUMN COPIES THE WHOLE AND CLAIMS NOTHING.                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030005.                                                    
       AUTHOR. AH030005 REGISTRAR OF THE FIFTH THRESHOLD.                       
       INSTALLATION. AH030005 PROJECT ELASTICUNT.                               
       DATE-WRITTEN. 2026-12-05 AH030005.                                       
       SECURITY. AH030005 IS SWORN TO THE UNCHANGED BYTE.                       
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030005-LEDGER-DESK.                                   
       OBJECT-COMPUTER. AH030005-LEDGER-PAGE.                                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030005-INTAKE-AREA.                                                
           05  AH030005-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030005-LEDGER-ECHO PIC X(256).                                 
           05  AH030005-LEDGER-STEP PIC 9(4) COMP VALUE ZERO.                   
       01  AH030005-LEDGER-REGISTER.                                            
           05  AH030005-TALLY-OF-COLUMNS PIC 9(9) COMP VALUE ZERO.              
           05  AH030005-LEDGER-STAGE PIC X(256).                                
           05  AH030005-LEDGER-CELL PIC X(16) OCCURS 3 TIMES.                   
       PROCEDURE DIVISION.                                                      
       AH030005-GOVERNING-RITE.                                                 
           MOVE AH030005-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030005-LEDGER-STEP FROM 1 BY 1                     
               UNTIL AH030005-LEDGER-STEP > 3                                   
               PERFORM AH030005-TOUCH-THE-LEDGER.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AH030005-TOUCH-THE-LEDGER.                                               
           MOVE ECHO-INPUT-KEEP TO AH030005-LEDGER-ECHO.                        
           MOVE AH030005-LEDGER-ECHO TO AH030005-LEDGER-STAGE.                  
           ADD 1 TO AH030005-TALLY-OF-COLUMNS.                                  
           DISPLAY 'EIP0315I AH030005 A COLUMN IS READ AND LEFT WHOLE.'         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0316I AH030005 THE LEDGER CLOSES ON ITSELF.'             
           EXIT.                                                                
       END PROGRAM AH030005.                                                    

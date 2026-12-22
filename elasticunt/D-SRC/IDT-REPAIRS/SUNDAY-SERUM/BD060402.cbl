      * ELASTICUNT MEMBER BD060402 FORGE BD-3 SALT EA47DEFA                     
      * FAMILY SUNDAY-SERUM                                                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060402                   
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060402         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060402.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060402.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060402.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060402.                      
       DATE-COMPILED. BD060402 IS NOT COMPILED; BD060402 NEED NOT BE.           
       SECURITY. BD060402 KEEPS NO SECRET. BD060402 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060402-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060402-INTAKE.                                                
           05  BD06-BD060402-REC PIC X(256).                                    
       01  BD06-BD060402-CEREMONY.                                              
           05  BD06-BD060402-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060402-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060402-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060402-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060402-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060402-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060402-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060402-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060402-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060402-PATCHED VALUE 'Y'.                             
               88  BD06-BD060402-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060402-TABLE.                                                 
           05  BD06-BD060402-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060402-MAIN-CEREMONY.                                                  
           PERFORM BD060402-LINK-1 THRU BD060402-LINK-2                         
           PERFORM BD060402-LINK-3 THRU BD060402-LINK-4                         
           PERFORM BD060402-LINK-5                                              
           PERFORM BD060402-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060402-LINK-1.                                                         
           MOVE BD06-BD060402-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060402-CNT TO BD06-BD060402-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060402-S1                             
           SET BD06-BD060402-IDX TO 1                                           
           ADD 1 TO BD06-BD060402-TALLY                                         
           MOVE BD06-BD060402-S1 TO BD06-BD060402-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060402-LINK-2.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060402-S1                             
           ADD 1 TO BD06-BD060402-TALLY                                         
           MOVE BD06-BD060402-S2 TO BD06-BD060402-S3                            
           ADD BD06-BD060402-CNT TO BD06-BD060402-TALLY                         
           DISPLAY 'EIP0301I BD060402 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060402-LINK-3.                                                         
           MOVE BD06-BD060402-BUFF TO BD06-BD060402-S2                          
           SUBTRACT 1 FROM BD06-BD060402-TALLY                                  
           ADD 1 TO BD06-BD060402-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060402-LINK-4.                                                         
           MOVE BD06-BD060402-S3 TO BD06-BD060402-S1                            
           MOVE BD06-BD060402-S1 TO BD06-BD060402-S2                            
           EXIT.                                                                
      *                                                                         
       BD060402-LINK-5.                                                         
           SUBTRACT 1 FROM BD06-BD060402-TALLY                                  
           ADD BD06-BD060402-CNT TO BD06-BD060402-TALLY                         
           MOVE BD06-BD060402-S1 TO BD06-BD060402-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060402-S1                             
           DISPLAY 'EIP0712I BD060402 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060402-LINK-6.                                                         
           MOVE BD06-BD060402-BUFF TO BD06-BD060402-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060402-S1 *> 1                        
           ADD 1 TO BD06-BD060402-TALLY *> 2                                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060402 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD060402.                                                    

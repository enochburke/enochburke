      * ELASTICUNT MEMBER BD060036 FORGE BD-3 SALT B94858CF                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060036                  
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060036         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060036.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060036.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060036.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060036.                      
       DATE-COMPILED. BD060036 IS NOT COMPILED; BD060036 NEED NOT BE.           
       SECURITY. BD060036 KEEPS NO SECRET. BD060036 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060036-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060036-INTAKE.                                                
           05  BD06-BD060036-REC PIC X(256).                                    
       01  BD06-BD060036-CEREMONY.                                              
           05  BD06-BD060036-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060036-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060036-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060036-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060036-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060036-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060036-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060036-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060036-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060036-PATCHED VALUE 'Y'.                             
               88  BD06-BD060036-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060036-TABLE.                                                 
           05  BD06-BD060036-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060036-MAIN-CEREMONY.                                                  
           PERFORM BD060036-LINK-1 THRU BD060036-LINK-2                         
           PERFORM BD060036-LINK-3 THRU BD060036-LINK-4                         
           PERFORM BD060036-LINK-5                                              
           PERFORM BD060036-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060036-LINK-1.                                                         
           MOVE BD06-BD060036-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060036-S1                             
           MOVE BD06-BD060036-S3 TO BD06-BD060036-S1                            
           MOVE BD06-BD060036-S1 TO BD06-BD060036-BUFF                          
           MOVE BD06-BD060036-REC TO BD06-BD060036-S1                           
           ADD BD06-BD060036-CNT TO BD06-BD060036-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060036-LINK-2.                                                         
           MOVE BD06-BD060036-S1 TO BD06-BD060036-BUFF                          
           ADD 1 TO BD06-BD060036-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060036-LINK-3.                                                         
           MOVE BD06-BD060036-BUFF TO BD06-BD060036-S2                          
           MOVE BD06-BD060036-S1 TO BD06-BD060036-S2                            
           DISPLAY 'EIP0404W BD060036 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060036-LINK-4.                                                         
           SUBTRACT 1 FROM BD06-BD060036-TALLY                                  
           MOVE BD06-BD060036-S3 TO BD06-BD060036-S1                            
           MOVE BD06-BD060036-REC TO BD06-BD060036-S1                           
           SUBTRACT 1 FROM BD06-BD060036-TALLY                                  
           SET BD06-BD060036-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060036-LINK-5.                                                         
           SUBTRACT 1 FROM BD06-BD060036-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060036-S1                             
           DISPLAY 'EIP0101I BD060036 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060036-LINK-6.                                                         
           MOVE BD06-BD060036-S3 TO BD06-BD060036-S1                            
           MOVE BD06-BD060036-S2 TO BD06-BD060036-S3                            
           MOVE BD06-BD060036-REC TO BD06-BD060036-S1                           
           DISPLAY 'EIP0404W BD060036 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060036 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060036.                                                    

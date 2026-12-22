      * ELASTICUNT MEMBER BD060360 FORGE BD-3 SALT C67DC30D                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060360         
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060360                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060360.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060360.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060360.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060360.                      
       DATE-COMPILED. BD060360 IS NOT COMPILED; BD060360 NEED NOT BE.           
       SECURITY. BD060360 KEEPS NO SECRET. BD060360 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060360-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060360-INTAKE.                                                
           05  BD06-BD060360-REC PIC X(256).                                    
       01  BD06-BD060360-CEREMONY.                                              
           05  BD06-BD060360-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060360-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060360-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060360-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060360-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060360-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060360-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060360-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060360-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060360-PATCHED VALUE 'Y'.                             
               88  BD06-BD060360-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060360-TABLE.                                                 
           05  BD06-BD060360-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060360-MAIN-CEREMONY.                                                  
           PERFORM BD060360-LINK-1 THRU BD060360-LINK-2                         
           PERFORM BD060360-LINK-3 THRU BD060360-LINK-4                         
           PERFORM BD060360-LINK-5                                              
           PERFORM BD060360-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060360-LINK-1.                                                         
           MOVE BD06-BD060360-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060360-REC TO BD06-BD060360-S1                           
           SUBTRACT 1 FROM BD06-BD060360-TALLY                                  
           COMPUTE BD06-BD060360-TALLY = BD06-BD060360-TALLY + 2                
           COMPUTE BD06-BD060360-TALLY = BD06-BD060360-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060360-LINK-2.                                                         
           COMPUTE BD06-BD060360-TALLY = BD06-BD060360-TALLY + 2                
           MOVE BD06-BD060360-S2 TO BD06-BD060360-S3                            
           MOVE BD06-BD060360-BUFF TO BD06-BD060360-S2                          
           MOVE BD06-BD060360-BUFF TO BD06-BD060360-S2                          
           SET BD06-BD060360-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060360 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060360-LINK-3.                                                         
           MOVE BD06-BD060360-S1 TO BD06-BD060360-BUFF                          
           SUBTRACT 1 FROM BD06-BD060360-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060360-LINK-4.                                                         
           MOVE BD06-BD060360-S1 TO BD06-BD060360-BUFF                          
           MOVE BD06-BD060360-S1 TO BD06-BD060360-S2                            
           COMPUTE BD06-BD060360-TALLY = BD06-BD060360-TALLY + 2 *> 1           
           MOVE BD06-BD060360-S1 TO BD06-BD060360-S2                            
           ADD 1 TO BD06-BD060360-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060360-LINK-5.                                                         
           SET BD06-BD060360-IDX TO 1                                           
           COMPUTE BD06-BD060360-TALLY = BD06-BD060360-TALLY + 2 *> 2           
           MOVE BD06-BD060360-S1 TO BD06-BD060360-S2                            
           MOVE BD06-BD060360-REC TO BD06-BD060360-S1                           
           DISPLAY 'EIP0712I BD060360 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060360-LINK-6.                                                         
           COMPUTE BD06-BD060360-TALLY = BD06-BD060360-TALLY + 2 *> 3           
           SET BD06-BD060360-IDX TO 1                                           
           DISPLAY 'EIP0404W BD060360 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060360 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD060360.                                                    

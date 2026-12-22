      * ELASTICUNT MEMBER BD060470 FORGE BD-3 SALT CB57C975                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060470                      
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060470         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060470.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060470.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060470.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060470.                      
       DATE-COMPILED. BD060470 IS NOT COMPILED; BD060470 NEED NOT BE.           
       SECURITY. BD060470 KEEPS NO SECRET. BD060470 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060470-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060470-INTAKE.                                                
           05  BD06-BD060470-REC PIC X(256).                                    
       01  BD06-BD060470-CEREMONY.                                              
           05  BD06-BD060470-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060470-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060470-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060470-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060470-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060470-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060470-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060470-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060470-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060470-PATCHED VALUE 'Y'.                             
               88  BD06-BD060470-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060470-TABLE.                                                 
           05  BD06-BD060470-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060470-UNION.                                                 
           05  BD06-BD060470-BUFF PIC X(256).                                   
           05  BD06-BD060470-WORDS REDEFINES                                    
               BD06-BD060470-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060470-MAIN-CEREMONY.                                                  
           PERFORM BD060470-LINK-1 THRU BD060470-LINK-2                         
           PERFORM BD060470-LINK-3 THRU BD060470-LINK-4                         
           PERFORM BD060470-LINK-5                                              
           PERFORM BD060470-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060470-LINK-1.                                                         
           MOVE BD06-BD060470-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060470-CNT TO BD06-BD060470-TALLY                         
           COMPUTE BD06-BD060470-TALLY = BD06-BD060470-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060470-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060470-LINK-2.                                                         
           MOVE BD06-BD060470-BUFF TO BD06-BD060470-S2                          
           SET BD06-BD060470-IDX TO 1                                           
           DISPLAY 'EIP0712I BD060470 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060470-LINK-3.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060470-S1                             
           COMPUTE BD06-BD060470-TALLY = BD06-BD060470-TALLY + 2                
           DISPLAY 'EIP0888I BD060470 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060470-LINK-4.                                                         
           MOVE BD06-BD060470-BUFF TO BD06-BD060470-S2                          
           SET BD06-BD060470-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060470-TALLY                                  
           ADD 1 TO BD06-BD060470-TALLY                                         
           DISPLAY 'EIP0404W BD060470 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060470-LINK-5.                                                         
           SUBTRACT 1 FROM BD06-BD060470-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060470-S1                             
           ADD 1 TO BD06-BD060470-TALLY                                         
           MOVE BD06-BD060470-REC TO BD06-BD060470-S1                           
           EXIT.                                                                
      *                                                                         
       BD060470-LINK-6.                                                         
           MOVE BD06-BD060470-S2 TO BD06-BD060470-S3                            
           ADD BD06-BD060470-CNT TO BD06-BD060470-TALLY                         
           COMPUTE BD06-BD060470-TALLY = BD06-BD060470-TALLY + 2                
           DISPLAY 'EIP0301I BD060470 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060470 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060470.                                                    

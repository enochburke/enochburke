      * ELASTICUNT MEMBER BD060199 FORGE BD-3 SALT D9273F62                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060199                
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060199                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060199.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060199.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060199.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060199.                      
       DATE-COMPILED. BD060199 IS NOT COMPILED; BD060199 NEED NOT BE.           
       SECURITY. BD060199 KEEPS NO SECRET. BD060199 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060199-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060199-INTAKE.                                                
           05  BD06-BD060199-REC PIC X(256).                                    
       01  BD06-BD060199-CEREMONY.                                              
           05  BD06-BD060199-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060199-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060199-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060199-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060199-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060199-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060199-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060199-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060199-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060199-PATCHED VALUE 'Y'.                             
               88  BD06-BD060199-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060199-TABLE.                                                 
           05  BD06-BD060199-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060199-UNION.                                                 
           05  BD06-BD060199-BUFF PIC X(256).                                   
           05  BD06-BD060199-WORDS REDEFINES                                    
               BD06-BD060199-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060199-MAIN-CEREMONY.                                                  
           PERFORM BD060199-LINK-1 THRU BD060199-LINK-2                         
           PERFORM BD060199-LINK-3 THRU BD060199-LINK-4                         
           PERFORM BD060199-LINK-5                                              
           PERFORM BD060199-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060199-LINK-1.                                                         
           MOVE BD06-BD060199-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060199-CNT TO BD06-BD060199-TALLY                         
           SUBTRACT 1 FROM BD06-BD060199-TALLY                                  
           MOVE BD06-BD060199-S1 TO BD06-BD060199-BUFF                          
           MOVE BD06-BD060199-REC TO BD06-BD060199-S1                           
           ADD 1 TO BD06-BD060199-TALLY                                         
           DISPLAY 'EIP0712I BD060199 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060199-LINK-2.                                                         
           SUBTRACT 1 FROM BD06-BD060199-TALLY                                  
           MOVE BD06-BD060199-S1 TO BD06-BD060199-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060199-S1                             
           ADD 1 TO BD06-BD060199-TALLY                                         
           SET BD06-BD060199-IDX TO 1                                           
           DISPLAY 'EIP0301I BD060199 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060199-LINK-3.                                                         
           SET BD06-BD060199-IDX TO 1                                           
           MOVE BD06-BD060199-BUFF TO BD06-BD060199-S2                          
           MOVE BD06-BD060199-BUFF TO BD06-BD060199-S2                          
           SET BD06-BD060199-IDX TO 1                                           
           MOVE BD06-BD060199-S1 TO BD06-BD060199-S2                            
           EXIT.                                                                
      *                                                                         
       BD060199-LINK-4.                                                         
           MOVE BD06-BD060199-S1 TO BD06-BD060199-BUFF                          
           COMPUTE BD06-BD060199-TALLY = BD06-BD060199-TALLY + 2                
           ADD BD06-BD060199-CNT TO BD06-BD060199-TALLY                         
           ADD 1 TO BD06-BD060199-TALLY                                         
           ADD 1 TO BD06-BD060199-TALLY *> 1                                    
           DISPLAY 'EIP0110I BD060199 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060199-LINK-5.                                                         
           ADD 1 TO BD06-BD060199-TALLY *> 2                                    
           COMPUTE BD06-BD060199-TALLY = BD06-BD060199-TALLY + 2                
           MOVE BD06-BD060199-S1 TO BD06-BD060199-S2                            
           ADD 1 TO BD06-BD060199-TALLY *> 3                                    
           MOVE BD06-BD060199-REC TO BD06-BD060199-S1                           
           DISPLAY 'EIP0712I BD060199 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060199-LINK-6.                                                         
           MOVE BD06-BD060199-S1 TO BD06-BD060199-BUFF *> 4                     
           MOVE BD06-BD060199-S3 TO BD06-BD060199-S1                            
           MOVE BD06-BD060199-BUFF TO BD06-BD060199-S2                          
           MOVE BD06-BD060199-S1 TO BD06-BD060199-BUFF *> 5                     
           ADD 1 TO BD06-BD060199-TALLY *> 6                                    
           DISPLAY 'EIP0888I BD060199 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060199 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060199.                                                    

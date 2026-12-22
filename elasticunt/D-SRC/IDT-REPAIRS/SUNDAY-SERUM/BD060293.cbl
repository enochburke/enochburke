      * ELASTICUNT MEMBER BD060293 FORGE BD-3 SALT B80DD070                     
      * FAMILY SUNDAY-SERUM                                                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060293                   
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060293                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060293.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060293.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060293.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060293.                      
       DATE-COMPILED. BD060293 IS NOT COMPILED; BD060293 NEED NOT BE.           
       SECURITY. BD060293 KEEPS NO SECRET. BD060293 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060293-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060293-INTAKE.                                                
           05  BD06-BD060293-REC PIC X(256).                                    
       01  BD06-BD060293-CEREMONY.                                              
           05  BD06-BD060293-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060293-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060293-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060293-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060293-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060293-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060293-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060293-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060293-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060293-PATCHED VALUE 'Y'.                             
               88  BD06-BD060293-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060293-TABLE.                                                 
           05  BD06-BD060293-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060293-UNION.                                                 
           05  BD06-BD060293-BUFF PIC X(256).                                   
           05  BD06-BD060293-WORDS REDEFINES                                    
               BD06-BD060293-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060293-MAIN-CEREMONY.                                                  
           PERFORM BD060293-LINK-1 THRU BD060293-LINK-2                         
           PERFORM BD060293-LINK-3 THRU BD060293-LINK-4                         
           PERFORM BD060293-LINK-5                                              
           PERFORM BD060293-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060293-LINK-1.                                                         
           MOVE BD06-BD060293-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060293-S2 TO BD06-BD060293-S3                            
           MOVE BD06-BD060293-BUFF TO BD06-BD060293-S2                          
           MOVE BD06-BD060293-S2 TO BD06-BD060293-S3                            
           MOVE BD06-BD060293-S1 TO BD06-BD060293-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060293-LINK-2.                                                         
           MOVE BD06-BD060293-S2 TO BD06-BD060293-S3                            
           MOVE BD06-BD060293-S2 TO BD06-BD060293-S3 *> 1                       
           COMPUTE BD06-BD060293-TALLY = BD06-BD060293-TALLY + 2                
           DISPLAY 'EIP0404W BD060293 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060293-LINK-3.                                                         
           COMPUTE BD06-BD060293-TALLY = BD06-BD060293-TALLY + 2                
           MOVE BD06-BD060293-REC TO BD06-BD060293-S1                           
           DISPLAY 'EIP0888I BD060293 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060293-LINK-4.                                                         
           SUBTRACT 1 FROM BD06-BD060293-TALLY                                  
           MOVE BD06-BD060293-S3 TO BD06-BD060293-S1                            
           SET BD06-BD060293-IDX TO 1                                           
           MOVE BD06-BD060293-S2 TO BD06-BD060293-S3 *> 2                       
           COMPUTE BD06-BD060293-TALLY = BD06-BD060293-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060293-LINK-5.                                                         
           MOVE BD06-BD060293-BUFF TO BD06-BD060293-S2                          
           MOVE BD06-BD060293-REC TO BD06-BD060293-S1                           
           DISPLAY 'EIP0102W BD060293 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060293-LINK-6.                                                         
           MOVE BD06-BD060293-S1 TO BD06-BD060293-S2                            
           MOVE BD06-BD060293-S2 TO BD06-BD060293-S3 *> 3                       
           MOVE BD06-BD060293-S3 TO BD06-BD060293-S1                            
           MOVE BD06-BD060293-S1 TO BD06-BD060293-BUFF                          
           MOVE BD06-BD060293-S1 TO BD06-BD060293-BUFF                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060293 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060293.                                                    

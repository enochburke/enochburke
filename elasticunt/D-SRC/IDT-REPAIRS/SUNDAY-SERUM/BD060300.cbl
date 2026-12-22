      * ELASTICUNT MEMBER BD060300 FORGE BD-3 SALT F739CC9B                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060300                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060300                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060300.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060300.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060300.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060300.                      
       DATE-COMPILED. BD060300 IS NOT COMPILED; BD060300 NEED NOT BE.           
       SECURITY. BD060300 KEEPS NO SECRET. BD060300 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060300-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060300-INTAKE.                                                
           05  BD06-BD060300-REC PIC X(256).                                    
       01  BD06-BD060300-CEREMONY.                                              
           05  BD06-BD060300-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060300-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060300-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060300-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060300-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060300-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060300-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060300-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060300-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060300-PATCHED VALUE 'Y'.                             
               88  BD06-BD060300-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060300-TABLE.                                                 
           05  BD06-BD060300-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060300-UNION.                                                 
           05  BD06-BD060300-BUFF PIC X(256).                                   
           05  BD06-BD060300-WORDS REDEFINES                                    
               BD06-BD060300-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060300-MAIN-CEREMONY.                                                  
           PERFORM BD060300-LINK-1 THRU BD060300-LINK-2                         
           PERFORM BD060300-LINK-3 THRU BD060300-LINK-4                         
           PERFORM BD060300-LINK-5                                              
           PERFORM BD060300-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060300-LINK-1.                                                         
           MOVE BD06-BD060300-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060300-REC TO BD06-BD060300-S1                           
           ADD BD06-BD060300-CNT TO BD06-BD060300-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060300-LINK-2.                                                         
           ADD 1 TO BD06-BD060300-TALLY                                         
           ADD BD06-BD060300-CNT TO BD06-BD060300-TALLY                         
           COMPUTE BD06-BD060300-TALLY = BD06-BD060300-TALLY + 2                
           MOVE BD06-BD060300-S1 TO BD06-BD060300-S2                            
           COMPUTE BD06-BD060300-TALLY = BD06-BD060300-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060300-LINK-3.                                                         
           SET BD06-BD060300-IDX TO 1                                           
           MOVE BD06-BD060300-S1 TO BD06-BD060300-S2                            
           EXIT.                                                                
      *                                                                         
       BD060300-LINK-4.                                                         
           COMPUTE BD06-BD060300-TALLY = BD06-BD060300-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060300-TALLY                                  
           MOVE BD06-BD060300-S2 TO BD06-BD060300-S3                            
           MOVE BD06-BD060300-S1 TO BD06-BD060300-S2                            
           COMPUTE BD06-BD060300-TALLY = BD06-BD060300-TALLY + 2 *> 1           
           DISPLAY 'EIP0301I BD060300 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060300-LINK-5.                                                         
           SET BD06-BD060300-IDX TO 1                                           
           SET BD06-BD060300-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060300-TALLY                                  
           DISPLAY 'EIP0301I BD060300 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060300-LINK-6.                                                         
           MOVE BD06-BD060300-REC TO BD06-BD060300-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060300-S1                             
           SET BD06-BD060300-IDX TO 1 *> 2                                      
           MOVE BD06-BD060300-S2 TO BD06-BD060300-S3                            
           MOVE BD06-BD060300-BUFF TO BD06-BD060300-S2                          
           EXIT.                                                                
      *                                                                         
       BD060300-LIFT-THE-VEIL.                                                  
           ADD BD06-BD060300-CNT TO BD06-BD060300-TALLY                         
           MOVE BD06-BD060300-S3 TO BD06-BD060300-S1                            
           EXIT.                                                                
      *                                                                         
       BD060300-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060300-S3 TO BD06-BD060300-S1                            
           COMPUTE BD06-BD060300-TALLY = BD06-BD060300-TALLY + 2 *> 3           
           MOVE BD06-BD060300-S1 TO BD06-BD060300-S2 *> 4                       
           SUBTRACT 1 FROM BD06-BD060300-TALLY                                  
           MOVE BD06-BD060300-BUFF TO BD06-BD060300-S2                          
           DISPLAY 'EIP0301I BD060300 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060300-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060300-REC TO BD06-BD060300-S1                           
           MOVE BD06-BD060300-REC TO BD06-BD060300-S1 *> 5                      
           MOVE BD06-BD060300-S2 TO BD06-BD060300-S3                            
           MOVE BD06-BD060300-S1 TO BD06-BD060300-BUFF                          
           SET BD06-BD060300-IDX TO 1 *> 6                                      
           EXIT.                                                                
      *                                                                         
       BD060300-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD06-BD060300-CNT TO BD06-BD060300-TALLY *> 7                    
           COMPUTE BD06-BD060300-TALLY = BD06-BD060300-TALLY + 2 *> 8           
           MOVE BD06-BD060300-S1 TO BD06-BD060300-S2 *> 9                       
           MOVE BD06-BD060300-S3 TO BD06-BD060300-S1                            
           MOVE BD06-BD060300-S2 TO BD06-BD060300-S3 *> 10                      
           DISPLAY 'EIP0888I BD060300 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060300-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060300-S2 TO BD06-BD060300-S3 *> 11                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060300-S1                             
           ADD 1 TO BD06-BD060300-TALLY                                         
           COMPUTE BD06-BD060300-TALLY = BD06-BD060300-TALLY + 2 *> 12          
           MOVE BD06-BD060300-S1 TO BD06-BD060300-BUFF                          
           DISPLAY 'EIP0203I BD060300 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060300-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060300-S2 TO BD06-BD060300-S3 *> 13                      
           MOVE BD06-BD060300-S2 TO BD06-BD060300-S3 *> 14                      
           MOVE BD06-BD060300-REC TO BD06-BD060300-S1 *> 15                     
           ADD 1 TO BD06-BD060300-TALLY                                         
           COMPUTE BD06-BD060300-TALLY = BD06-BD060300-TALLY + 2 *> 16          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060300 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD060300.                                                    

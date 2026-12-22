      * ELASTICUNT MEMBER BD060326 FORGE BD-3 SALT CD6C3686                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060326         
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060326                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060326.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060326.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060326.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060326.                      
       DATE-COMPILED. BD060326 IS NOT COMPILED; BD060326 NEED NOT BE.           
       SECURITY. BD060326 KEEPS NO SECRET. BD060326 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060326-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060326-INTAKE.                                                
           05  BD06-BD060326-REC PIC X(256).                                    
       01  BD06-BD060326-CEREMONY.                                              
           05  BD06-BD060326-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060326-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060326-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060326-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060326-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060326-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060326-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060326-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060326-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060326-PATCHED VALUE 'Y'.                             
               88  BD06-BD060326-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060326-TABLE.                                                 
           05  BD06-BD060326-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060326-UNION.                                                 
           05  BD06-BD060326-BUFF PIC X(256).                                   
           05  BD06-BD060326-WORDS REDEFINES                                    
               BD06-BD060326-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060326-MAIN-CEREMONY.                                                  
           PERFORM BD060326-LINK-1 THRU BD060326-LINK-2                         
           PERFORM BD060326-LINK-3 THRU BD060326-LINK-4                         
           PERFORM BD060326-LINK-5                                              
           PERFORM BD060326-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060326-LINK-1.                                                         
           MOVE BD06-BD060326-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060326-CNT TO BD06-BD060326-TALLY                         
           COMPUTE BD06-BD060326-TALLY = BD06-BD060326-TALLY + 2                
           MOVE BD06-BD060326-S1 TO BD06-BD060326-BUFF                          
           SET BD06-BD060326-IDX TO 1                                           
           MOVE BD06-BD060326-S2 TO BD06-BD060326-S3                            
           EXIT.                                                                
      *                                                                         
       BD060326-LINK-2.                                                         
           MOVE BD06-BD060326-S2 TO BD06-BD060326-S3                            
           MOVE BD06-BD060326-BUFF TO BD06-BD060326-S2                          
           MOVE BD06-BD060326-S1 TO BD06-BD060326-BUFF                          
           MOVE BD06-BD060326-S3 TO BD06-BD060326-S1                            
           DISPLAY 'EIP0203I BD060326 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060326-LINK-3.                                                         
           MOVE BD06-BD060326-S3 TO BD06-BD060326-S1                            
           MOVE BD06-BD060326-S1 TO BD06-BD060326-BUFF                          
           MOVE BD06-BD060326-S3 TO BD06-BD060326-S1                            
           MOVE BD06-BD060326-S1 TO BD06-BD060326-S2                            
           EXIT.                                                                
      *                                                                         
       BD060326-LINK-4.                                                         
           SET BD06-BD060326-IDX TO 1                                           
           MOVE BD06-BD060326-BUFF TO BD06-BD060326-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060326-S1                             
           MOVE BD06-BD060326-S3 TO BD06-BD060326-S1 *> 1                       
           SUBTRACT 1 FROM BD06-BD060326-TALLY                                  
           DISPLAY 'EIP0888I BD060326 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060326-LINK-5.                                                         
           MOVE BD06-BD060326-S1 TO BD06-BD060326-BUFF *> 2                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060326-S1                             
           MOVE BD06-BD060326-S1 TO BD06-BD060326-BUFF *> 3                     
           COMPUTE BD06-BD060326-TALLY = BD06-BD060326-TALLY + 2                
           DISPLAY 'EIP0888I BD060326 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060326-LINK-6.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060326-S1                             
           MOVE BD06-BD060326-REC TO BD06-BD060326-S1                           
           MOVE BD06-BD060326-S3 TO BD06-BD060326-S1 *> 4                       
           EXIT.                                                                
      *                                                                         
       BD060326-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060326-S1 *> 5                        
           COMPUTE BD06-BD060326-TALLY = BD06-BD060326-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060326-S1 *> 6                        
           MOVE BD06-BD060326-REC TO BD06-BD060326-S1                           
           SET BD06-BD060326-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060326-RECITE-THE-CANON.                                               
           MOVE BD06-BD060326-S2 TO BD06-BD060326-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060326-S1 *> 7                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060326-S1 *> 8                        
           COMPUTE BD06-BD060326-TALLY = BD06-BD060326-TALLY + 2 *> 9           
           DISPLAY 'EIP0101I BD060326 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060326-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060326-S1 TO BD06-BD060326-BUFF *> 10                    
           MOVE BD06-BD060326-BUFF TO BD06-BD060326-S2                          
           EXIT.                                                                
      *                                                                         
       BD060326-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060326-S1 TO BD06-BD060326-S2                            
           MOVE BD06-BD060326-S2 TO BD06-BD060326-S3 *> 11                      
           MOVE BD06-BD060326-REC TO BD06-BD060326-S1                           
           MOVE BD06-BD060326-BUFF TO BD06-BD060326-S2 *> 12                    
           EXIT.                                                                
      *                                                                         
       BD060326-KEEP-THE-SEQUENCE.                                              
           ADD BD06-BD060326-CNT TO BD06-BD060326-TALLY                         
           MOVE BD06-BD060326-S3 TO BD06-BD060326-S1 *> 13                      
           ADD 1 TO BD06-BD060326-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060326-TALLY                                  
           ADD 1 TO BD06-BD060326-TALLY                                         
           DISPLAY 'EIP0712I BD060326 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060326-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD06-BD060326-TALLY                                  
           MOVE BD06-BD060326-S1 TO BD06-BD060326-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060326-S1 *> 14                       
           MOVE BD06-BD060326-S3 TO BD06-BD060326-S1 *> 15                      
           DISPLAY 'EIP0110I BD060326 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060326 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060326.                                                    

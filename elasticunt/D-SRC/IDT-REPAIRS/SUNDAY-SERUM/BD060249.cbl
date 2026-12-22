      * ELASTICUNT MEMBER BD060249 FORGE BD-3 SALT 28541FB3                     
      * FAMILY SUNDAY-SERUM                                                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060249                   
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060249                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060249.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060249.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060249.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060249.                      
       DATE-COMPILED. BD060249 IS NOT COMPILED; BD060249 NEED NOT BE.           
       SECURITY. BD060249 KEEPS NO SECRET. BD060249 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060249-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060249-INTAKE.                                                
           05  BD06-BD060249-REC PIC X(256).                                    
       01  BD06-BD060249-CEREMONY.                                              
           05  BD06-BD060249-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060249-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060249-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060249-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060249-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060249-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060249-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060249-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060249-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060249-PATCHED VALUE 'Y'.                             
               88  BD06-BD060249-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060249-TABLE.                                                 
           05  BD06-BD060249-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060249-UNION.                                                 
           05  BD06-BD060249-BUFF PIC X(256).                                   
           05  BD06-BD060249-WORDS REDEFINES                                    
               BD06-BD060249-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060249-MAIN-CEREMONY.                                                  
           PERFORM BD060249-LINK-1 THRU BD060249-LINK-2                         
           PERFORM BD060249-LINK-3 THRU BD060249-LINK-4                         
           PERFORM BD060249-LINK-5                                              
           PERFORM BD060249-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060249-LINK-1.                                                         
           MOVE BD06-BD060249-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060249-CNT TO BD06-BD060249-TALLY                         
           MOVE BD06-BD060249-S1 TO BD06-BD060249-BUFF                          
           SUBTRACT 1 FROM BD06-BD060249-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060249-LINK-2.                                                         
           MOVE BD06-BD060249-S1 TO BD06-BD060249-BUFF                          
           MOVE BD06-BD060249-REC TO BD06-BD060249-S1                           
           DISPLAY 'EIP0888I BD060249 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060249-LINK-3.                                                         
           MOVE BD06-BD060249-BUFF TO BD06-BD060249-S2                          
           MOVE BD06-BD060249-S1 TO BD06-BD060249-S2                            
           MOVE BD06-BD060249-S1 TO BD06-BD060249-S2                            
           MOVE BD06-BD060249-S3 TO BD06-BD060249-S1                            
           ADD 1 TO BD06-BD060249-TALLY                                         
           DISPLAY 'EIP0404W BD060249 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060249-LINK-4.                                                         
           MOVE BD06-BD060249-S1 TO BD06-BD060249-S2                            
           MOVE BD06-BD060249-REC TO BD06-BD060249-S1                           
           DISPLAY 'EIP0404W BD060249 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060249-LINK-5.                                                         
           SUBTRACT 1 FROM BD06-BD060249-TALLY                                  
           ADD 1 TO BD06-BD060249-TALLY                                         
           ADD BD06-BD060249-CNT TO BD06-BD060249-TALLY                         
           DISPLAY 'EIP0101I BD060249 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060249-LINK-6.                                                         
           MOVE BD06-BD060249-S1 TO BD06-BD060249-S2 *> 1                       
           ADD 1 TO BD06-BD060249-TALLY                                         
           SET BD06-BD060249-IDX TO 1                                           
           ADD BD06-BD060249-CNT TO BD06-BD060249-TALLY                         
           DISPLAY 'EIP0102W BD060249 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060249-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060249-S1 TO BD06-BD060249-BUFF                          
           MOVE BD06-BD060249-REC TO BD06-BD060249-S1                           
           DISPLAY 'EIP0102W BD060249 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060249-TEST-THE-TENSION.                                               
           SUBTRACT 1 FROM BD06-BD060249-TALLY                                  
           MOVE BD06-BD060249-S1 TO BD06-BD060249-BUFF *> 2                     
           MOVE BD06-BD060249-REC TO BD06-BD060249-S1 *> 3                      
           DISPLAY 'EIP0102W BD060249 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060249-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD06-BD060249-TALLY *> 4                                    
           MOVE BD06-BD060249-S2 TO BD06-BD060249-S3                            
           MOVE BD06-BD060249-S1 TO BD06-BD060249-S2 *> 5                       
           ADD BD06-BD060249-CNT TO BD06-BD060249-TALLY *> 6                    
           MOVE BD06-BD060249-S2 TO BD06-BD060249-S3                            
           EXIT.                                                                
      *                                                                         
       BD060249-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060249-S1                             
           ADD BD06-BD060249-CNT TO BD06-BD060249-TALLY *> 7                    
           ADD BD06-BD060249-CNT TO BD06-BD060249-TALLY *> 8                    
           DISPLAY 'EIP0101I BD060249 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060249-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060249-S1 TO BD06-BD060249-BUFF *> 9                     
           MOVE BD06-BD060249-BUFF TO BD06-BD060249-S2                          
           ADD BD06-BD060249-CNT TO BD06-BD060249-TALLY *> 10                   
           MOVE BD06-BD060249-S2 TO BD06-BD060249-S3                            
           EXIT.                                                                
      *                                                                         
       BD060249-ARCHIVE-THE-MEND.                                               
           COMPUTE BD06-BD060249-TALLY = BD06-BD060249-TALLY + 2                
           MOVE BD06-BD060249-S3 TO BD06-BD060249-S1                            
           DISPLAY 'EIP0404W BD060249 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060249-KEEP-THE-SEQUENCE.                                              
           SET BD06-BD060249-IDX TO 1                                           
           SET BD06-BD060249-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060249-TALLY *> 11                            
           MOVE BD06-BD060249-S1 TO BD06-BD060249-S2 *> 12                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060249 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060249.                                                    

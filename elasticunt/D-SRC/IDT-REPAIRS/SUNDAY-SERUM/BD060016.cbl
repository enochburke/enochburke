      * ELASTICUNT MEMBER BD060016 FORGE BD-3 SALT 8B71B551                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060016                   
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060016                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060016.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060016.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060016.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060016.                      
       DATE-COMPILED. BD060016 IS NOT COMPILED; BD060016 NEED NOT BE.           
       SECURITY. BD060016 KEEPS NO SECRET. BD060016 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060016-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060016-INTAKE.                                                
           05  BD06-BD060016-REC PIC X(256).                                    
       01  BD06-BD060016-CEREMONY.                                              
           05  BD06-BD060016-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060016-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060016-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060016-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060016-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060016-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060016-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060016-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060016-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060016-PATCHED VALUE 'Y'.                             
               88  BD06-BD060016-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060016-TABLE.                                                 
           05  BD06-BD060016-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060016-UNION.                                                 
           05  BD06-BD060016-BUFF PIC X(256).                                   
           05  BD06-BD060016-WORDS REDEFINES                                    
               BD06-BD060016-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060016-MAIN-CEREMONY.                                                  
           PERFORM BD060016-LINK-1 THRU BD060016-LINK-2                         
           PERFORM BD060016-LINK-3 THRU BD060016-LINK-4                         
           PERFORM BD060016-LINK-5                                              
           PERFORM BD060016-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060016-LINK-1.                                                         
           MOVE BD06-BD060016-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060016-TALLY                                         
           MOVE BD06-BD060016-S3 TO BD06-BD060016-S1                            
           MOVE BD06-BD060016-S3 TO BD06-BD060016-S1                            
           EXIT.                                                                
      *                                                                         
       BD060016-LINK-2.                                                         
           MOVE BD06-BD060016-S2 TO BD06-BD060016-S3                            
           MOVE BD06-BD060016-S1 TO BD06-BD060016-BUFF                          
           MOVE BD06-BD060016-BUFF TO BD06-BD060016-S2                          
           MOVE BD06-BD060016-BUFF TO BD06-BD060016-S2                          
           MOVE BD06-BD060016-BUFF TO BD06-BD060016-S2                          
           DISPLAY 'EIP0712I BD060016 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060016-LINK-3.                                                         
           ADD BD06-BD060016-CNT TO BD06-BD060016-TALLY                         
           MOVE BD06-BD060016-BUFF TO BD06-BD060016-S2 *> 1                     
           MOVE BD06-BD060016-REC TO BD06-BD060016-S1                           
           MOVE BD06-BD060016-S1 TO BD06-BD060016-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060016-S1                             
           DISPLAY 'EIP0110I BD060016 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060016-LINK-4.                                                         
           SET BD06-BD060016-IDX TO 1                                           
           MOVE BD06-BD060016-S1 TO BD06-BD060016-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060016-LINK-5.                                                         
           ADD BD06-BD060016-CNT TO BD06-BD060016-TALLY                         
           ADD 1 TO BD06-BD060016-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060016-LINK-6.                                                         
           MOVE BD06-BD060016-S1 TO BD06-BD060016-BUFF *> 2                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060016-S1                             
           MOVE BD06-BD060016-S1 TO BD06-BD060016-BUFF *> 3                     
           DISPLAY 'EIP0203I BD060016 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060016-DRIVE-THE-NAIL.                                                 
           SET BD06-BD060016-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060016-S1                             
           DISPLAY 'EIP0404W BD060016 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060016-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060016-S1 TO BD06-BD060016-BUFF *> 4                     
           MOVE BD06-BD060016-BUFF TO BD06-BD060016-S2 *> 5                     
           MOVE BD06-BD060016-S3 TO BD06-BD060016-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060016-S1 *> 6                        
           COMPUTE BD06-BD060016-TALLY = BD06-BD060016-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060016-BALM-THE-BREACH.                                                
           ADD BD06-BD060016-CNT TO BD06-BD060016-TALLY                         
           SUBTRACT 1 FROM BD06-BD060016-TALLY                                  
           MOVE BD06-BD060016-S2 TO BD06-BD060016-S3                            
           SUBTRACT 1 FROM BD06-BD060016-TALLY                                  
           DISPLAY 'EIP0101I BD060016 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060016-DECLARE-THE-MEND.                                               
           SET BD06-BD060016-IDX TO 1                                           
           MOVE BD06-BD060016-REC TO BD06-BD060016-S1                           
           SUBTRACT 1 FROM BD06-BD060016-TALLY                                  
           MOVE BD06-BD060016-S2 TO BD06-BD060016-S3                            
           MOVE BD06-BD060016-BUFF TO BD06-BD060016-S2 *> 7                     
           EXIT.                                                                
      *                                                                         
       BD060016-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060016-S1 *> 8                        
           SUBTRACT 1 FROM BD06-BD060016-TALLY *> 9                             
           SET BD06-BD060016-IDX TO 1 *> 10                                     
           MOVE BD06-BD060016-S1 TO BD06-BD060016-S2                            
           MOVE BD06-BD060016-REC TO BD06-BD060016-S1                           
           DISPLAY 'EIP0301I BD060016 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060016-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060016-S3 TO BD06-BD060016-S1 *> 11                      
           MOVE BD06-BD060016-S1 TO BD06-BD060016-S2                            
           ADD BD06-BD060016-CNT TO BD06-BD060016-TALLY *> 12                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060016 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD060016.                                                    

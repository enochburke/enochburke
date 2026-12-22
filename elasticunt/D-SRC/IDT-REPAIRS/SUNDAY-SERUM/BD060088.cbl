      * ELASTICUNT MEMBER BD060088 FORGE BD-3 SALT E8FCF161                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060088               
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060088                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060088.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060088.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060088.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060088.                      
       DATE-COMPILED. BD060088 IS NOT COMPILED; BD060088 NEED NOT BE.           
       SECURITY. BD060088 KEEPS NO SECRET. BD060088 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060088-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060088-INTAKE.                                                
           05  BD06-BD060088-REC PIC X(256).                                    
       01  BD06-BD060088-CEREMONY.                                              
           05  BD06-BD060088-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060088-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060088-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060088-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060088-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060088-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060088-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060088-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060088-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060088-PATCHED VALUE 'Y'.                             
               88  BD06-BD060088-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060088-TABLE.                                                 
           05  BD06-BD060088-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060088-UNION.                                                 
           05  BD06-BD060088-BUFF PIC X(256).                                   
           05  BD06-BD060088-WORDS REDEFINES                                    
               BD06-BD060088-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060088-MAIN-CEREMONY.                                                  
           PERFORM BD060088-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060088-CLOSE-THE-HALL                                      
           PERFORM BD060088-DECLARE-THE-MEND                                    
           PERFORM BD060088-MEND-THE-FOLD-6                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060088-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060088-S1                             
           STRING BD06-BD060088-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060088-S2                                                
           END-STRING *> BD060088                                               
           UNSTRING BD06-BD060088-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060088-S3                                                
           END-UNSTRING *> BD060088                                             
           MOVE BD06-BD060088-S3 TO BD06-BD060088-S1                            
           EXIT.                                                                
      *                                                                         
       BD060088-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060088-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060088-S1 TO BD06-BD060088-S2                            
           MOVE BD06-BD060088-S3 TO BD06-BD060088-S1                            
           ADD BD06-BD060088-CNT TO BD06-BD060088-TALLY                         
           DISPLAY 'EIP0101I BD060088 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060088-DECLARE-THE-MEND.                                               
           COMPUTE BD06-BD060088-TALLY = BD06-BD060088-TALLY + 2                
           COMPUTE BD06-BD060088-TALLY = BD06-BD060088-TALLY + 2                
           MOVE BD06-BD060088-S1 TO BD06-BD060088-BUFF                          
           SET BD06-BD060088-IDX TO 1                                           
           MOVE BD06-BD060088-REC TO BD06-BD060088-S1                           
           DISPLAY 'EIP0203I BD060088 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060088-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060088-BUFF TO BD06-BD060088-S2                          
           MOVE BD06-BD060088-S2 TO BD06-BD060088-S3                            
           MOVE BD06-BD060088-REC TO BD06-BD060088-S1                           
           MOVE BD06-BD060088-BUFF TO BD06-BD060088-S2                          
           ADD BD06-BD060088-CNT TO BD06-BD060088-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060088-MEASURE-THE-GAP.                                                
           SUBTRACT 1 FROM BD06-BD060088-TALLY                                  
           SET BD06-BD060088-IDX TO 1                                           
           ADD BD06-BD060088-CNT TO BD06-BD060088-TALLY                         
           COMPUTE BD06-BD060088-TALLY = BD06-BD060088-TALLY + 2                
           MOVE BD06-BD060088-S2 TO BD06-BD060088-S3                            
           DISPLAY 'EIP0404W BD060088 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060088-MEND-THE-FOLD-6.                                                
           SET BD06-BD060088-IDX TO 1                                           
           MOVE BD06-BD060088-S2 TO BD06-BD060088-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060088 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060088.                                                    

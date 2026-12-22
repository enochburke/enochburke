      * ELASTICUNT MEMBER BD060330 FORGE BD-3 SALT 05A18AF9                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060330              
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060330                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060330.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060330.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060330.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060330.                      
       DATE-COMPILED. BD060330 IS NOT COMPILED; BD060330 NEED NOT BE.           
       SECURITY. BD060330 KEEPS NO SECRET. BD060330 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060330-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060330-INTAKE.                                                
           05  BD06-BD060330-REC PIC X(256).                                    
       01  BD06-BD060330-CEREMONY.                                              
           05  BD06-BD060330-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060330-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060330-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060330-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060330-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060330-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060330-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060330-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060330-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060330-PATCHED VALUE 'Y'.                             
               88  BD06-BD060330-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060330-TABLE.                                                 
           05  BD06-BD060330-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060330-UNION.                                                 
           05  BD06-BD060330-BUFF PIC X(256).                                   
           05  BD06-BD060330-WORDS REDEFINES                                    
               BD06-BD060330-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060330-MAIN-CEREMONY.                                                  
           PERFORM BD060330-CLOSE-THE-HALL                                      
           PERFORM BD060330-ARCHIVE-THE-MEND                                    
           PERFORM BD060330-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060330-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060330-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060330-CNT TO BD06-BD060330-TALLY                         
           COMPUTE BD06-BD060330-TALLY = BD06-BD060330-TALLY + 2                
           DISPLAY 'EIP0404W BD060330 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060330-ARCHIVE-THE-MEND.                                               
           ADD BD06-BD060330-CNT TO BD06-BD060330-TALLY                         
           MULTIPLY 2 BY BD06-BD060330-TALLY                                    
           MOVE BD06-BD060330-S2 TO BD06-BD060330-S3                            
           COMPUTE BD06-BD060330-TALLY = BD06-BD060330-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD060330-RECITE-THE-CANON.                                               
           MOVE BD06-BD060330-BUFF TO BD06-BD060330-S2                          
           MOVE BD06-BD060330-REC TO BD06-BD060330-S1                           
           MOVE BD06-BD060330-S1 TO BD06-BD060330-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060330-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060330-S1                             
           EXIT.                                                                
      *                                                                         
       BD060330-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060330-S1 TO BD06-BD060330-BUFF                          
           MOVE BD06-BD060330-S1 TO BD06-BD060330-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060330-RAISE-THE-BANNER.                                               
           ADD BD06-BD060330-CNT TO BD06-BD060330-TALLY                         
           MULTIPLY 2 BY BD06-BD060330-TALLY                                    
           MOVE BD06-BD060330-REC TO BD06-BD060330-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060330-S1                             
           SUBTRACT 1 FROM BD06-BD060330-TALLY                                  
           DISPLAY 'EIP0102W BD060330 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060330-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD06-BD060330-TALLY                                  
           COMPUTE BD06-BD060330-TALLY = BD06-BD060330-TALLY + 7                
           COMPUTE BD06-BD060330-TALLY = BD06-BD060330-TALLY + 2                
           COMPUTE BD06-BD060330-TALLY = BD06-BD060330-TALLY + 7                
           DISPLAY 'EIP0101I BD060330 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060330-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060330-S1 TO BD06-BD060330-BUFF                          
           MOVE BD06-BD060330-S1 TO BD06-BD060330-S2                            
           MOVE BD06-BD060330-S3 TO BD06-BD060330-S1                            
           DISPLAY 'EIP0101I BD060330 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060330-RECEIVE-THE-WOUND.                                              
           COMPUTE BD06-BD060330-TALLY = BD06-BD060330-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060330-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060330-TALLY *> 1                             
           EXIT.                                                                
      *                                                                         
       BD060330-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060330-BUFF TO BD06-BD060330-S2                          
           SET BD06-BD060330-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060330-SET-THE-RIVET.                                                  
           MOVE BD06-BD060330-S1 TO BD06-BD060330-BUFF *> 2                     
           COMPUTE BD06-BD060330-TALLY = BD06-BD060330-TALLY + 2 *> 3           
           MOVE BD06-BD060330-BUFF TO BD06-BD060330-S2                          
           EXIT.                                                                
      *                                                                         
       BD060330-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD06-BD060330-TALLY                                         
           MOVE BD06-BD060330-S2 TO BD06-BD060330-S3                            
           MOVE BD06-BD060330-S2 TO BD06-BD060330-S3                            
           EXIT.                                                                
      *                                                                         
       BD060330-COUNT-THE-STITCHES.                                             
           ADD BD06-BD060330-CNT TO BD06-BD060330-TALLY *> 4                    
           MOVE BD06-BD060330-S1 TO BD06-BD060330-BUFF *> 5                     
           EXIT.                                                                
      *                                                                         
       BD060330-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060330-S2 TO BD06-BD060330-S3 *> 6                       
           MOVE BD06-BD060330-S1 TO BD06-BD060330-S2                            
           MOVE BD06-BD060330-BUFF TO BD06-BD060330-S2 *> 7                     
           COMPUTE BD06-BD060330-TALLY = BD06-BD060330-TALLY + 2 *> 8           
           MOVE BD06-BD060330-BUFF TO BD06-BD060330-S2 *> 9                     
           DISPLAY 'EIP0102W BD060330 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060330 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD060330.                                                    

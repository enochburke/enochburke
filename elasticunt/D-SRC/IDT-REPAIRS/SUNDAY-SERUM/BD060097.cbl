      * ELASTICUNT MEMBER BD060097 FORGE BD-3 SALT 7107DE92                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060097               
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060097                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060097.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060097.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060097.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060097.                      
       DATE-COMPILED. BD060097 IS NOT COMPILED; BD060097 NEED NOT BE.           
       SECURITY. BD060097 KEEPS NO SECRET. BD060097 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060097-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060097-INTAKE.                                                
           05  BD06-BD060097-REC PIC X(256).                                    
       01  BD06-BD060097-CEREMONY.                                              
           05  BD06-BD060097-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060097-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060097-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060097-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060097-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060097-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060097-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060097-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060097-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060097-PATCHED VALUE 'Y'.                             
               88  BD06-BD060097-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060097-TABLE.                                                 
           05  BD06-BD060097-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060097-UNION.                                                 
           05  BD06-BD060097-BUFF PIC X(256).                                   
           05  BD06-BD060097-WORDS REDEFINES                                    
               BD06-BD060097-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060097-MAIN-CEREMONY.                                                  
           PERFORM BD060097-BLESS-THE-BUFFER                                    
           PERFORM BD060097-ARCHIVE-THE-MEND                                    
           PERFORM BD060097-CONSECRATE-THE-FIELD                                
           PERFORM BD060097-SEAL-THE-BREACH                                     
           PERFORM BD060097-ARCHIVE-THE-MEND-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060097-BLESS-THE-BUFFER.                                               
           PERFORM VARYING BD06-BD060097-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060097-STEP > BD06-BD060097-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060097-S1                             
           MOVE BD06-BD060097-S1 TO BD06-BD060097-S2                            
           MOVE BD06-BD060097-S2 TO BD06-BD060097-S1                            
           ADD 1 TO BD06-BD060097-TALLY                                         
           END-PERFORM *> BD060097                                              
           PERFORM BD060097-ARCHIVE-THE-MEND                                    
           EXIT.                                                                
      *                                                                         
       BD060097-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060097-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060097-REC TO BD06-BD060097-S1                           
           COMPUTE BD06-BD060097-TALLY = BD06-BD060097-TALLY + 2                
           MOVE BD06-BD060097-S1 TO BD06-BD060097-S2                            
           EXIT.                                                                
      *                                                                         
       BD060097-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060097-S1                             
           MOVE BD06-BD060097-BUFF TO BD06-BD060097-S2                          
           MOVE BD06-BD060097-BUFF TO BD06-BD060097-S2                          
           ADD 1 TO BD06-BD060097-TALLY                                         
           ADD BD06-BD060097-CNT TO BD06-BD060097-TALLY                         
           DISPLAY 'EIP0101I BD060097 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060097-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060097-S3 TO BD06-BD060097-S1                            
           MOVE BD06-BD060097-S1 TO BD06-BD060097-S2                            
           SET BD06-BD060097-IDX TO 1                                           
           MOVE BD06-BD060097-S3 TO BD06-BD060097-S1                            
           SUBTRACT 1 FROM BD06-BD060097-TALLY                                  
           DISPLAY 'EIP0888I BD060097 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060097-OPEN-THE-HALL.                                                  
           COMPUTE BD06-BD060097-TALLY = BD06-BD060097-TALLY + 2                
           ADD 1 TO BD06-BD060097-TALLY                                         
           DISPLAY 'EIP0404W BD060097 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060097-ARCHIVE-THE-MEND-6.                                             
           SET BD06-BD060097-IDX TO 1                                           
           SET BD06-BD060097-IDX TO 1                                           
           MOVE BD06-BD060097-S1 TO BD06-BD060097-BUFF                          
           DISPLAY 'EIP0203I BD060097 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060097-SET-THE-RIVET.                                                  
           ADD BD06-BD060097-CNT TO BD06-BD060097-TALLY                         
           MOVE BD06-BD060097-S3 TO BD06-BD060097-S1                            
           DISPLAY 'EIP0301I BD060097 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060097-RAISE-THE-BANNER.                                               
           ADD 1 TO BD06-BD060097-TALLY *> 1                                    
           MOVE BD06-BD060097-BUFF TO BD06-BD060097-S2                          
           MOVE BD06-BD060097-S1 TO BD06-BD060097-BUFF                          
           DISPLAY 'EIP0203I BD060097 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060097-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD06-BD060097-TALLY                                  
           ADD 1 TO BD06-BD060097-TALLY *> 2                                    
           DISPLAY 'EIP0101I BD060097 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060097-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060097-S2 TO BD06-BD060097-S3                            
           SUBTRACT 1 FROM BD06-BD060097-TALLY                                  
           ADD BD06-BD060097-CNT TO BD06-BD060097-TALLY                         
           MOVE BD06-BD060097-S3 TO BD06-BD060097-S1 *> 3                       
           MOVE BD06-BD060097-BUFF TO BD06-BD060097-S2 *> 4                     
           DISPLAY 'EIP0110I BD060097 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060097-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060097-S2 TO BD06-BD060097-S3                            
           MOVE BD06-BD060097-S1 TO BD06-BD060097-S2 *> 5                       
           MOVE BD06-BD060097-REC TO BD06-BD060097-S1                           
           DISPLAY 'EIP0203I BD060097 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060097-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060097-S1 TO BD06-BD060097-BUFF                          
           MOVE BD06-BD060097-S1 TO BD06-BD060097-BUFF *> 6                     
           SET BD06-BD060097-IDX TO 1 *> 7                                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060097 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060097.                                                    

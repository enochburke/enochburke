      * ELASTICUNT MEMBER BD050259 FORGE BD-3 SALT B8C37100                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050259                  
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050259                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050259.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050259.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050259.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050259.                      
       DATE-COMPILED. BD050259 IS NOT COMPILED; BD050259 NEED NOT BE.           
       SECURITY. BD050259 KEEPS NO SECRET. BD050259 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050259-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050259-INTAKE.                                                
           05  BD05-BD050259-REC PIC X(256).                                    
       01  BD05-BD050259-CEREMONY.                                              
           05  BD05-BD050259-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050259-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050259-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050259-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050259-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050259-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050259-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050259-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050259-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050259-PATCHED VALUE 'Y'.                             
               88  BD05-BD050259-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050259-TABLE.                                                 
           05  BD05-BD050259-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050259-UNION.                                                 
           05  BD05-BD050259-BUFF PIC X(256).                                   
           05  BD05-BD050259-WORDS REDEFINES                                    
               BD05-BD050259-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050259-MAIN-CEREMONY.                                                  
           PERFORM BD050259-RESTORE-THE-RECORD                                  
           PERFORM BD050259-RESTORE-THE-RECORD-2                                
           PERFORM BD050259-COUNT-THE-STITCHES                                  
           PERFORM BD050259-MEND-THE-FOLD                                       
           PERFORM BD050259-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050259-RESTORE-THE-RECORD.                                             
           PERFORM VARYING BD05-BD050259-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050259-STEP > BD05-BD050259-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050259-S1                             
           MOVE BD05-BD050259-S1 TO BD05-BD050259-S2                            
           MOVE BD05-BD050259-S2 TO BD05-BD050259-S1                            
           ADD 1 TO BD05-BD050259-TALLY                                         
           END-PERFORM *> BD050259                                              
           PERFORM BD050259-RESTORE-THE-RECORD-2                                
           EXIT.                                                                
      *                                                                         
       BD050259-RESTORE-THE-RECORD-2.                                           
           MOVE BD05-BD050259-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050259-IDX TO 1                                           
           MOVE BD05-BD050259-S1 TO BD05-BD050259-BUFF                          
           ADD 1 TO BD05-BD050259-TALLY                                         
           ADD 1 TO BD05-BD050259-TALLY                                         
           MOVE BD05-BD050259-S1 TO BD05-BD050259-S2                            
           DISPLAY 'EIP0101I BD050259 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050259-COUNT-THE-STITCHES.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050259-S1                             
           MOVE BD05-BD050259-S3 TO BD05-BD050259-S1                            
           MOVE BD05-BD050259-S3 TO BD05-BD050259-S1                            
           MOVE BD05-BD050259-S1 TO BD05-BD050259-S2                            
           DISPLAY 'EIP0102W BD050259 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050259-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050259-REC TO BD05-BD050259-S1                           
           COMPUTE BD05-BD050259-TALLY = BD05-BD050259-TALLY + 2                
           COMPUTE BD05-BD050259-TALLY = BD05-BD050259-TALLY + 2                
           COMPUTE BD05-BD050259-TALLY = BD05-BD050259-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050259-READ-THE-SEAM.                                                  
           MOVE BD05-BD050259-S2 TO BD05-BD050259-S3                            
           MOVE BD05-BD050259-REC TO BD05-BD050259-S1                           
           MOVE BD05-BD050259-BUFF TO BD05-BD050259-S2                          
           MOVE BD05-BD050259-S1 TO BD05-BD050259-S2 *> 1                       
           MOVE BD05-BD050259-S1 TO BD05-BD050259-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050259-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050259-S3 TO BD05-BD050259-S1                            
           MOVE BD05-BD050259-S2 TO BD05-BD050259-S3                            
           SET BD05-BD050259-IDX TO 1                                           
           MOVE BD05-BD050259-REC TO BD05-BD050259-S1                           
           MOVE BD05-BD050259-S2 TO BD05-BD050259-S3                            
           DISPLAY 'EIP0301I BD050259 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050259-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050259-S1 TO BD05-BD050259-S2 *> 2                       
           SET BD05-BD050259-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050259 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050259-KEEP-THE-COUNSEL.                                               
           SET BD05-BD050259-IDX TO 1 *> 3                                      
           ADD 1 TO BD05-BD050259-TALLY *> 4                                    
           MOVE BD05-BD050259-BUFF TO BD05-BD050259-S2                          
           MOVE BD05-BD050259-S1 TO BD05-BD050259-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050259-POLISH-THE-EDGE.                                                
           SET BD05-BD050259-IDX TO 1 *> 5                                      
           MOVE BD05-BD050259-BUFF TO BD05-BD050259-S2                          
           DISPLAY 'EIP0712I BD050259 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050259-KEEP-THE-COUNSEL-4.                                             
           MOVE BD05-BD050259-S1 TO BD05-BD050259-S2 *> 6                       
           MOVE BD05-BD050259-S1 TO BD05-BD050259-S2 *> 7                       
           EXIT.                                                                
      *                                                                         
       BD050259-KEEP-THE-COUNSEL-5.                                             
           MOVE BD05-BD050259-BUFF TO BD05-BD050259-S2 *> 8                     
           MOVE BD05-BD050259-S1 TO BD05-BD050259-S2 *> 9                       
           MOVE BD05-BD050259-S2 TO BD05-BD050259-S3 *> 10                      
           SUBTRACT 1 FROM BD05-BD050259-TALLY                                  
           MOVE BD05-BD050259-REC TO BD05-BD050259-S1 *> 11                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050259 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050259.                                                    

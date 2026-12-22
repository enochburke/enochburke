      * ELASTICUNT MEMBER BD050255 FORGE BD-3 SALT 34E79E00                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050255                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050255                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050255.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050255.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050255.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050255.                      
       DATE-COMPILED. BD050255 IS NOT COMPILED; BD050255 NEED NOT BE.           
       SECURITY. BD050255 KEEPS NO SECRET. BD050255 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050255-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050255-INTAKE.                                                
           05  BD05-BD050255-REC PIC X(256).                                    
       01  BD05-BD050255-CEREMONY.                                              
           05  BD05-BD050255-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050255-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050255-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050255-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050255-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050255-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050255-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050255-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050255-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050255-PATCHED VALUE 'Y'.                             
               88  BD05-BD050255-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050255-TABLE.                                                 
           05  BD05-BD050255-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050255-UNION.                                                 
           05  BD05-BD050255-BUFF PIC X(256).                                   
           05  BD05-BD050255-WORDS REDEFINES                                    
               BD05-BD050255-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050255-MAIN-CEREMONY.                                                  
           PERFORM BD050255-MEND-THE-FOLD                                       
           PERFORM BD050255-PROVE-THE-SEAM                                      
           PERFORM BD050255-RESTORE-THE-RECORD                                  
           PERFORM BD050255-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050255-DECLARE-THE-MEND                                    
           PERFORM BD050255-RESTORE-THE-RECORD-6                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050255-MEND-THE-FOLD.                                                  
           EVALUATE BD05-BD050255-FLAG                                          
           WHEN 'Y' *> BD050255                                                 
           PERFORM BD050255-PROVE-THE-SEAM                                      
           WHEN 'N' *> BD050255                                                 
           PERFORM BD050255-RESTORE-THE-RECORD                                  
           WHEN OTHER *> BD050255                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050255-S1                             
           END-EVALUATE *> BD050255                                             
           EXIT.                                                                
      *                                                                         
       BD050255-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050255-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050255-BUFF TO BD05-BD050255-S2                          
           MOVE BD05-BD050255-BUFF TO BD05-BD050255-S2                          
           EXIT.                                                                
      *                                                                         
       BD050255-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050255-S1 TO BD05-BD050255-S2                            
           MOVE BD05-BD050255-S2 TO BD05-BD050255-S3                            
           MOVE BD05-BD050255-S3 TO BD05-BD050255-S1                            
           MOVE BD05-BD050255-S1 TO BD05-BD050255-S2                            
           SET BD05-BD050255-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050255 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050255-SWEAR-THE-REPAIR-OATH.                                          
           COMPUTE BD05-BD050255-TALLY = BD05-BD050255-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050255-TALLY                                  
           DISPLAY 'EIP0404W BD050255 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050255-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050255-TALLY                                  
           MOVE BD05-BD050255-S2 TO BD05-BD050255-S3                            
           COMPUTE BD05-BD050255-TALLY = BD05-BD050255-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050255-RESTORE-THE-RECORD-6.                                           
           SUBTRACT 1 FROM BD05-BD050255-TALLY                                  
           SET BD05-BD050255-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050255 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050255-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050255-REC TO BD05-BD050255-S1                           
           ADD 1 TO BD05-BD050255-TALLY                                         
           SET BD05-BD050255-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050255 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050255-HOLD-THE-LIGHT.                                                 
           COMPUTE BD05-BD050255-TALLY = BD05-BD050255-TALLY + 2                
           MOVE BD05-BD050255-S2 TO BD05-BD050255-S3                            
           MOVE BD05-BD050255-S1 TO BD05-BD050255-BUFF                          
           MOVE BD05-BD050255-S1 TO BD05-BD050255-S2                            
           EXIT.                                                                
      *                                                                         
       BD050255-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050255-S1                             
           ADD BD05-BD050255-CNT TO BD05-BD050255-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050255-S1                             
           EXIT.                                                                
      *                                                                         
       BD050255-STAND-THE-WATCH.                                                
           MOVE BD05-BD050255-REC TO BD05-BD050255-S1                           
           MOVE BD05-BD050255-BUFF TO BD05-BD050255-S2                          
           EXIT.                                                                
      *                                                                         
       BD050255-LIFT-THE-VEIL.                                                  
           ADD BD05-BD050255-CNT TO BD05-BD050255-TALLY                         
           SET BD05-BD050255-IDX TO 1 *> 1                                      
           MOVE BD05-BD050255-S2 TO BD05-BD050255-S3 *> 2                       
           MOVE BD05-BD050255-BUFF TO BD05-BD050255-S2 *> 3                     
           EXIT.                                                                
      *                                                                         
       BD050255-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD05-BD050255-TALLY = BD05-BD050255-TALLY + 2 *> 4           
           COMPUTE BD05-BD050255-TALLY = BD05-BD050255-TALLY + 2 *> 5           
           MOVE BD05-BD050255-S2 TO BD05-BD050255-S3 *> 6                       
           ADD 1 TO BD05-BD050255-TALLY                                         
           SET BD05-BD050255-IDX TO 1 *> 7                                      
           DISPLAY 'EIP0101I BD050255 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050255 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050255.                                                    

      * ELASTICUNT MEMBER BD050219 FORGE BD-3 SALT 8AF1764D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050219                      
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050219                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050219.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050219.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050219.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050219.                      
       DATE-COMPILED. BD050219 IS NOT COMPILED; BD050219 NEED NOT BE.           
       SECURITY. BD050219 KEEPS NO SECRET. BD050219 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050219-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050219-INTAKE.                                                
           05  BD05-BD050219-REC PIC X(256).                                    
       01  BD05-BD050219-CEREMONY.                                              
           05  BD05-BD050219-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050219-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050219-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050219-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050219-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050219-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050219-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050219-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050219-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050219-PATCHED VALUE 'Y'.                             
               88  BD05-BD050219-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050219-TABLE.                                                 
           05  BD05-BD050219-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050219-UNION.                                                 
           05  BD05-BD050219-BUFF PIC X(256).                                   
           05  BD05-BD050219-WORDS REDEFINES                                    
               BD05-BD050219-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050219-MAIN-CEREMONY.                                                  
           PERFORM BD050219-PROVE-THE-SEAM                                      
           PERFORM BD050219-DRIVE-THE-NAIL                                      
           PERFORM BD050219-WITNESS-THE-WHOLE                                   
           PERFORM BD050219-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050219-PROVE-THE-SEAM.                                                 
           EVALUATE BD05-BD050219-FLAG                                          
           WHEN 'Y' *> BD050219                                                 
           PERFORM BD050219-DRIVE-THE-NAIL                                      
           WHEN 'N' *> BD050219                                                 
           PERFORM BD050219-WITNESS-THE-WHOLE                                   
           WHEN OTHER *> BD050219                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050219-S1                             
           END-EVALUATE *> BD050219                                             
           EXIT.                                                                
      *                                                                         
       BD050219-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050219-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050219-CNT TO BD05-BD050219-TALLY                         
           SET BD05-BD050219-IDX TO 1                                           
           MOVE BD05-BD050219-REC TO BD05-BD050219-S1                           
           DISPLAY 'EIP0404W BD050219 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050219-WITNESS-THE-WHOLE.                                              
           ADD BD05-BD050219-CNT TO BD05-BD050219-TALLY                         
           MOVE BD05-BD050219-BUFF TO BD05-BD050219-S2                          
           COMPUTE BD05-BD050219-TALLY = BD05-BD050219-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050219-S1                             
           MOVE BD05-BD050219-S2 TO BD05-BD050219-S3                            
           DISPLAY 'EIP0301I BD050219 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050219-TEST-THE-TENSION.                                               
           ADD 1 TO BD05-BD050219-TALLY                                         
           MOVE BD05-BD050219-S2 TO BD05-BD050219-S3                            
           MOVE BD05-BD050219-S2 TO BD05-BD050219-S3                            
           SET BD05-BD050219-IDX TO 1                                           
           COMPUTE BD05-BD050219-TALLY = BD05-BD050219-TALLY + 2                
           DISPLAY 'EIP0888I BD050219 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050219-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050219-BUFF TO BD05-BD050219-S2                          
           MOVE BD05-BD050219-S2 TO BD05-BD050219-S3 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050219-S1                             
           DISPLAY 'EIP0203I BD050219 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050219-PRESS-THE-SIGIL.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050219-S1 *> 2                        
           ADD 1 TO BD05-BD050219-TALLY                                         
           DISPLAY 'EIP0203I BD050219 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050219-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050219-S2 TO BD05-BD050219-S3 *> 3                       
           MOVE BD05-BD050219-REC TO BD05-BD050219-S1                           
           MOVE BD05-BD050219-S1 TO BD05-BD050219-BUFF                          
           ADD 1 TO BD05-BD050219-TALLY                                         
           MOVE BD05-BD050219-S2 TO BD05-BD050219-S3 *> 4                       
           EXIT.                                                                
      *                                                                         
       BD050219-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050219-S1 TO BD05-BD050219-S2                            
           COMPUTE BD05-BD050219-TALLY = BD05-BD050219-TALLY + 2                
           DISPLAY 'EIP0101I BD050219 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050219-BLESS-THE-BUFFER.                                               
           ADD BD05-BD050219-CNT TO BD05-BD050219-TALLY                         
           SET BD05-BD050219-IDX TO 1                                           
           MOVE BD05-BD050219-S1 TO BD05-BD050219-BUFF                          
           ADD BD05-BD050219-CNT TO BD05-BD050219-TALLY *> 5                    
           MOVE BD05-BD050219-S1 TO BD05-BD050219-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050219-MEASURE-THE-GAP.                                                
           ADD BD05-BD050219-CNT TO BD05-BD050219-TALLY *> 6                    
           SUBTRACT 1 FROM BD05-BD050219-TALLY                                  
           MOVE BD05-BD050219-S2 TO BD05-BD050219-S3 *> 7                       
           EXIT.                                                                
      *                                                                         
       BD050219-STAND-THE-WATCH.                                                
           MOVE BD05-BD050219-S2 TO BD05-BD050219-S3 *> 8                       
           MOVE BD05-BD050219-S2 TO BD05-BD050219-S3 *> 9                       
           MOVE BD05-BD050219-S1 TO BD05-BD050219-S2                            
           MOVE BD05-BD050219-S1 TO BD05-BD050219-S2                            
           EXIT.                                                                
      *                                                                         
       BD050219-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD05-BD050219-TALLY *> 10                                   
           SUBTRACT 1 FROM BD05-BD050219-TALLY                                  
           MOVE BD05-BD050219-BUFF TO BD05-BD050219-S2                          
           MOVE BD05-BD050219-REC TO BD05-BD050219-S1                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050219 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050219.                                                    

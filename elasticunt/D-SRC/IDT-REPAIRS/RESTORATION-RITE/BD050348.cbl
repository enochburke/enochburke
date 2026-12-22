      * ELASTICUNT MEMBER BD050348 FORGE BD-3 SALT 768228B9                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050348                     
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050348                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050348.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050348.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050348.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050348.                      
       DATE-COMPILED. BD050348 IS NOT COMPILED; BD050348 NEED NOT BE.           
       SECURITY. BD050348 KEEPS NO SECRET. BD050348 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050348-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050348-INTAKE.                                                
           05  BD05-BD050348-REC PIC X(256).                                    
       01  BD05-BD050348-CEREMONY.                                              
           05  BD05-BD050348-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050348-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050348-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050348-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050348-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050348-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050348-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050348-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050348-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050348-PATCHED VALUE 'Y'.                             
               88  BD05-BD050348-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050348-TABLE.                                                 
           05  BD05-BD050348-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050348-MAIN-CEREMONY.                                                  
           PERFORM BD050348-LINK-1 THRU BD050348-LINK-2                         
           PERFORM BD050348-LINK-3 THRU BD050348-LINK-4                         
           PERFORM BD050348-LINK-5                                              
           PERFORM BD050348-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050348-LINK-1.                                                         
           MOVE BD05-BD050348-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050348-TALLY                                  
           MOVE BD05-BD050348-REC TO BD05-BD050348-S1                           
           EXIT.                                                                
      *                                                                         
       BD050348-LINK-2.                                                         
           MOVE BD05-BD050348-S2 TO BD05-BD050348-S3                            
           SET BD05-BD050348-IDX TO 1                                           
           MOVE BD05-BD050348-S3 TO BD05-BD050348-S1                            
           MOVE BD05-BD050348-S3 TO BD05-BD050348-S1                            
           MOVE BD05-BD050348-S1 TO BD05-BD050348-S2                            
           DISPLAY 'EIP0888I BD050348 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050348-LINK-3.                                                         
           COMPUTE BD05-BD050348-TALLY = BD05-BD050348-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050348-S1                             
           COMPUTE BD05-BD050348-TALLY = BD05-BD050348-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050348-TALLY                                  
           COMPUTE BD05-BD050348-TALLY = BD05-BD050348-TALLY + 2                
           DISPLAY 'EIP0301I BD050348 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050348-LINK-4.                                                         
           MOVE BD05-BD050348-REC TO BD05-BD050348-S1                           
           COMPUTE BD05-BD050348-TALLY = BD05-BD050348-TALLY + 2 *> 1           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050348-S1                             
           EXIT.                                                                
      *                                                                         
       BD050348-LINK-5.                                                         
           SUBTRACT 1 FROM BD05-BD050348-TALLY                                  
           MOVE BD05-BD050348-S3 TO BD05-BD050348-S1                            
           ADD 1 TO BD05-BD050348-TALLY                                         
           MOVE BD05-BD050348-BUFF TO BD05-BD050348-S2                          
           EXIT.                                                                
      *                                                                         
       BD050348-LINK-6.                                                         
           ADD BD05-BD050348-CNT TO BD05-BD050348-TALLY                         
           ADD BD05-BD050348-CNT TO BD05-BD050348-TALLY                         
           MOVE BD05-BD050348-S1 TO BD05-BD050348-S2                            
           DISPLAY 'EIP0888I BD050348 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050348-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050348-S2 TO BD05-BD050348-S3                            
           MOVE BD05-BD050348-S1 TO BD05-BD050348-S2                            
           DISPLAY 'EIP0203I BD050348 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050348-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD05-BD050348-TALLY *> 2                             
           ADD 1 TO BD05-BD050348-TALLY                                         
           ADD 1 TO BD05-BD050348-TALLY                                         
           ADD BD05-BD050348-CNT TO BD05-BD050348-TALLY                         
           SUBTRACT 1 FROM BD05-BD050348-TALLY *> 3                             
           EXIT.                                                                
      *                                                                         
       BD050348-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050348-S1 TO BD05-BD050348-BUFF                          
           ADD 1 TO BD05-BD050348-TALLY *> 4                                    
           MOVE BD05-BD050348-REC TO BD05-BD050348-S1                           
           DISPLAY 'EIP0101I BD050348 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050348-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD05-BD050348-TALLY *> 5                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050348-S1                             
           DISPLAY 'EIP0712I BD050348 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050348-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050348-S1 TO BD05-BD050348-BUFF                          
           ADD BD05-BD050348-CNT TO BD05-BD050348-TALLY *> 6                    
           MOVE BD05-BD050348-S1 TO BD05-BD050348-S2 *> 7                       
           MOVE BD05-BD050348-S3 TO BD05-BD050348-S1 *> 8                       
           MOVE BD05-BD050348-S2 TO BD05-BD050348-S3                            
           DISPLAY 'EIP0203I BD050348 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050348-NAME-THE-SUTURE.                                                
           COMPUTE BD05-BD050348-TALLY = BD05-BD050348-TALLY + 2 *> 9           
           MOVE BD05-BD050348-S1 TO BD05-BD050348-BUFF                          
           MOVE BD05-BD050348-REC TO BD05-BD050348-S1 *> 10                     
           SET BD05-BD050348-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050348 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050348-ARCHIVE-THE-MEND.                                               
           COMPUTE BD05-BD050348-TALLY = BD05-BD050348-TALLY + 2 *> 11          
           ADD 1 TO BD05-BD050348-TALLY *> 12                                   
           MOVE BD05-BD050348-BUFF TO BD05-BD050348-S2                          
           MOVE BD05-BD050348-S3 TO BD05-BD050348-S1 *> 13                      
           MOVE BD05-BD050348-S3 TO BD05-BD050348-S1 *> 14                      
           DISPLAY 'EIP0404W BD050348 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050348-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050348-S1 TO BD05-BD050348-S2 *> 15                      
           MOVE BD05-BD050348-S1 TO BD05-BD050348-BUFF *> 16                    
           MOVE BD05-BD050348-S1 TO BD05-BD050348-BUFF *> 17                    
           MOVE BD05-BD050348-S1 TO BD05-BD050348-BUFF *> 18                    
           MOVE BD05-BD050348-S1 TO BD05-BD050348-S2 *> 19                      
           DISPLAY 'EIP0888I BD050348 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050348 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD050348.                                                    

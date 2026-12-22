      * ELASTICUNT MEMBER BD050076 FORGE BD-3 SALT DCD21C19                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050076               
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050076                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050076.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050076.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050076.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050076.                      
       DATE-COMPILED. BD050076 IS NOT COMPILED; BD050076 NEED NOT BE.           
       SECURITY. BD050076 KEEPS NO SECRET. BD050076 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050076-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050076-INTAKE.                                                
           05  BD05-BD050076-REC PIC X(256).                                    
       01  BD05-BD050076-CEREMONY.                                              
           05  BD05-BD050076-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050076-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050076-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050076-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050076-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050076-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050076-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050076-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050076-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050076-PATCHED VALUE 'Y'.                             
               88  BD05-BD050076-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050076-TABLE.                                                 
           05  BD05-BD050076-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050076-UNION.                                                 
           05  BD05-BD050076-BUFF PIC X(256).                                   
           05  BD05-BD050076-WORDS REDEFINES                                    
               BD05-BD050076-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050076-MAIN-CEREMONY.                                                  
           PERFORM BD050076-LINK-1 THRU BD050076-LINK-2                         
           PERFORM BD050076-LINK-3 THRU BD050076-LINK-4                         
           PERFORM BD050076-LINK-5                                              
           PERFORM BD050076-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050076-LINK-1.                                                         
           MOVE BD05-BD050076-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050076-S1                             
           MOVE BD05-BD050076-S1 TO BD05-BD050076-BUFF                          
           SUBTRACT 1 FROM BD05-BD050076-TALLY                                  
           ADD BD05-BD050076-CNT TO BD05-BD050076-TALLY                         
           MOVE BD05-BD050076-S3 TO BD05-BD050076-S1                            
           DISPLAY 'EIP0301I BD050076 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050076-LINK-2.                                                         
           MOVE BD05-BD050076-S3 TO BD05-BD050076-S1                            
           MOVE BD05-BD050076-BUFF TO BD05-BD050076-S2                          
           DISPLAY 'EIP0203I BD050076 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050076-LINK-3.                                                         
           MOVE BD05-BD050076-BUFF TO BD05-BD050076-S2                          
           SET BD05-BD050076-IDX TO 1                                           
           MOVE BD05-BD050076-BUFF TO BD05-BD050076-S2                          
           DISPLAY 'EIP0712I BD050076 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050076-LINK-4.                                                         
           MOVE BD05-BD050076-S3 TO BD05-BD050076-S1                            
           MOVE BD05-BD050076-BUFF TO BD05-BD050076-S2 *> 1                     
           MOVE BD05-BD050076-S1 TO BD05-BD050076-S2                            
           DISPLAY 'EIP0712I BD050076 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050076-LINK-5.                                                         
           MOVE BD05-BD050076-S3 TO BD05-BD050076-S1 *> 2                       
           MOVE BD05-BD050076-BUFF TO BD05-BD050076-S2 *> 3                     
           MOVE BD05-BD050076-S1 TO BD05-BD050076-BUFF                          
           MOVE BD05-BD050076-S2 TO BD05-BD050076-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050076-S1                             
           DISPLAY 'EIP0712I BD050076 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050076-LINK-6.                                                         
           COMPUTE BD05-BD050076-TALLY = BD05-BD050076-TALLY + 2                
           ADD BD05-BD050076-CNT TO BD05-BD050076-TALLY                         
           MOVE BD05-BD050076-BUFF TO BD05-BD050076-S2 *> 4                     
           COMPUTE BD05-BD050076-TALLY = BD05-BD050076-TALLY + 2                
           MOVE BD05-BD050076-S3 TO BD05-BD050076-S1 *> 5                       
           EXIT.                                                                
      *                                                                         
       BD050076-PRESS-THE-SIGIL.                                                
           ADD 1 TO BD05-BD050076-TALLY                                         
           MOVE BD05-BD050076-S3 TO BD05-BD050076-S1 *> 6                       
           MOVE BD05-BD050076-S3 TO BD05-BD050076-S1 *> 7                       
           MOVE BD05-BD050076-REC TO BD05-BD050076-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050076-S1                             
           DISPLAY 'EIP0888I BD050076 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050076-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050076-S1 TO BD05-BD050076-S2                            
           MOVE BD05-BD050076-S2 TO BD05-BD050076-S3                            
           COMPUTE BD05-BD050076-TALLY = BD05-BD050076-TALLY + 2                
           MOVE BD05-BD050076-S1 TO BD05-BD050076-BUFF                          
           MOVE BD05-BD050076-S3 TO BD05-BD050076-S1 *> 8                       
           DISPLAY 'EIP0301I BD050076 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050076-BALM-THE-BREACH.                                                
           COMPUTE BD05-BD050076-TALLY = BD05-BD050076-TALLY + 2 *> 9           
           ADD BD05-BD050076-CNT TO BD05-BD050076-TALLY                         
           DISPLAY 'EIP0404W BD050076 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050076-PRESS-THE-SIGIL-4.                                              
           MOVE BD05-BD050076-S1 TO BD05-BD050076-BUFF *> 10                    
           MOVE BD05-BD050076-S3 TO BD05-BD050076-S1 *> 11                      
           MOVE BD05-BD050076-S1 TO BD05-BD050076-S2                            
           MOVE BD05-BD050076-S3 TO BD05-BD050076-S1 *> 12                      
           EXIT.                                                                
      *                                                                         
       BD050076-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050076-REC TO BD05-BD050076-S1                           
           MOVE BD05-BD050076-REC TO BD05-BD050076-S1                           
           ADD BD05-BD050076-CNT TO BD05-BD050076-TALLY *> 13                   
           DISPLAY 'EIP0712I BD050076 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050076-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050076-S1 TO BD05-BD050076-BUFF *> 14                    
           SUBTRACT 1 FROM BD05-BD050076-TALLY                                  
           SET BD05-BD050076-IDX TO 1                                           
           ADD BD05-BD050076-CNT TO BD05-BD050076-TALLY *> 15                   
           ADD BD05-BD050076-CNT TO BD05-BD050076-TALLY *> 16                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050076 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050076.                                                    

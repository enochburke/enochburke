      * ELASTICUNT MEMBER BD050391 FORGE BD-3 SALT 8511CB85                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050391                      
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050391                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050391.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050391.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050391.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050391.                      
       DATE-COMPILED. BD050391 IS NOT COMPILED; BD050391 NEED NOT BE.           
       SECURITY. BD050391 KEEPS NO SECRET. BD050391 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050391-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050391-INTAKE.                                                
           05  BD05-BD050391-REC PIC X(256).                                    
       01  BD05-BD050391-CEREMONY.                                              
           05  BD05-BD050391-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050391-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050391-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050391-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050391-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050391-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050391-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050391-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050391-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050391-PATCHED VALUE 'Y'.                             
               88  BD05-BD050391-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050391-TABLE.                                                 
           05  BD05-BD050391-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050391-MAIN-CEREMONY.                                                  
           PERFORM BD050391-LINK-1 THRU BD050391-LINK-2                         
           PERFORM BD050391-LINK-3 THRU BD050391-LINK-4                         
           PERFORM BD050391-LINK-5                                              
           PERFORM BD050391-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050391-LINK-1.                                                         
           MOVE BD05-BD050391-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050391-TALLY = BD05-BD050391-TALLY + 2                
           ADD BD05-BD050391-CNT TO BD05-BD050391-TALLY                         
           MOVE BD05-BD050391-S1 TO BD05-BD050391-BUFF                          
           SET BD05-BD050391-IDX TO 1                                           
           MOVE BD05-BD050391-S1 TO BD05-BD050391-S2                            
           DISPLAY 'EIP0102W BD050391 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050391-LINK-2.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050391-S1                             
           ADD BD05-BD050391-CNT TO BD05-BD050391-TALLY                         
           COMPUTE BD05-BD050391-TALLY = BD05-BD050391-TALLY + 2                
           COMPUTE BD05-BD050391-TALLY = BD05-BD050391-TALLY + 2                
           MOVE BD05-BD050391-S1 TO BD05-BD050391-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050391-LINK-3.                                                         
           MOVE BD05-BD050391-S1 TO BD05-BD050391-BUFF                          
           MOVE BD05-BD050391-BUFF TO BD05-BD050391-S2                          
           SUBTRACT 1 FROM BD05-BD050391-TALLY                                  
           ADD BD05-BD050391-CNT TO BD05-BD050391-TALLY                         
           ADD 1 TO BD05-BD050391-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050391-LINK-4.                                                         
           MOVE BD05-BD050391-S1 TO BD05-BD050391-S2                            
           COMPUTE BD05-BD050391-TALLY = BD05-BD050391-TALLY + 2 *> 1           
           MOVE BD05-BD050391-S1 TO BD05-BD050391-S2                            
           EXIT.                                                                
      *                                                                         
       BD050391-LINK-5.                                                         
           SUBTRACT 1 FROM BD05-BD050391-TALLY                                  
           MOVE BD05-BD050391-S1 TO BD05-BD050391-BUFF *> 2                     
           SET BD05-BD050391-IDX TO 1                                           
           MOVE BD05-BD050391-S2 TO BD05-BD050391-S3                            
           DISPLAY 'EIP0712I BD050391 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050391-LINK-6.                                                         
           SET BD05-BD050391-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050391-TALLY                                  
           SET BD05-BD050391-IDX TO 1 *> 3                                      
           DISPLAY 'EIP0110I BD050391 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050391-CLOSE-THE-HALL.                                                 
           SET BD05-BD050391-IDX TO 1 *> 4                                      
           MOVE BD05-BD050391-S1 TO BD05-BD050391-BUFF *> 5                     
           MOVE BD05-BD050391-S2 TO BD05-BD050391-S3                            
           EXIT.                                                                
      *                                                                         
       BD050391-RESTORE-THE-RECORD.                                             
           ADD BD05-BD050391-CNT TO BD05-BD050391-TALLY *> 6                    
           MOVE BD05-BD050391-S1 TO BD05-BD050391-S2 *> 7                       
           MOVE BD05-BD050391-REC TO BD05-BD050391-S1                           
           COMPUTE BD05-BD050391-TALLY = BD05-BD050391-TALLY + 2 *> 8           
           DISPLAY 'EIP0102W BD050391 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050391-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050391-BUFF TO BD05-BD050391-S2                          
           MOVE BD05-BD050391-S1 TO BD05-BD050391-BUFF *> 9                     
           MOVE BD05-BD050391-S2 TO BD05-BD050391-S3                            
           ADD BD05-BD050391-CNT TO BD05-BD050391-TALLY *> 10                   
           DISPLAY 'EIP0101I BD050391 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050391-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050391-BUFF TO BD05-BD050391-S2                          
           ADD 1 TO BD05-BD050391-TALLY                                         
           ADD BD05-BD050391-CNT TO BD05-BD050391-TALLY *> 11                   
           EXIT.                                                                
      *                                                                         
       BD050391-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050391-BUFF TO BD05-BD050391-S2 *> 12                    
           MOVE BD05-BD050391-S3 TO BD05-BD050391-S1                            
           MOVE BD05-BD050391-BUFF TO BD05-BD050391-S2 *> 13                    
           ADD BD05-BD050391-CNT TO BD05-BD050391-TALLY *> 14                   
           MOVE BD05-BD050391-S1 TO BD05-BD050391-S2 *> 15                      
           DISPLAY 'EIP0301I BD050391 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050391-WITNESS-THE-WHOLE.                                              
           SET BD05-BD050391-IDX TO 1 *> 16                                     
           SUBTRACT 1 FROM BD05-BD050391-TALLY *> 17                            
           DISPLAY 'EIP0110I BD050391 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050391-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD05-BD050391-TALLY *> 18                            
           MOVE BD05-BD050391-S1 TO BD05-BD050391-BUFF *> 19                    
           ADD 1 TO BD05-BD050391-TALLY                                         
           COMPUTE BD05-BD050391-TALLY = BD05-BD050391-TALLY + 2 *> 20          
           COMPUTE BD05-BD050391-TALLY = BD05-BD050391-TALLY + 2 *> 21          
           DISPLAY 'EIP0203I BD050391 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050391 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050391.                                                    

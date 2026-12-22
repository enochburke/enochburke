      * ELASTICUNT MEMBER BD050296 FORGE BD-3 SALT E605B38B                     
      * FAMILY RESTORATION-RITE                                                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050296                
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050296                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050296.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050296.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050296.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050296.                      
       DATE-COMPILED. BD050296 IS NOT COMPILED; BD050296 NEED NOT BE.           
       SECURITY. BD050296 KEEPS NO SECRET. BD050296 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050296-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050296-INTAKE.                                                
           05  BD05-BD050296-REC PIC X(256).                                    
       01  BD05-BD050296-CEREMONY.                                              
           05  BD05-BD050296-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050296-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050296-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050296-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050296-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050296-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050296-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050296-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050296-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050296-PATCHED VALUE 'Y'.                             
               88  BD05-BD050296-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050296-TABLE.                                                 
           05  BD05-BD050296-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050296-UNION.                                                 
           05  BD05-BD050296-BUFF PIC X(256).                                   
           05  BD05-BD050296-WORDS REDEFINES                                    
               BD05-BD050296-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050296-MAIN-CEREMONY.                                                  
           PERFORM BD050296-LINK-1 THRU BD050296-LINK-2                         
           PERFORM BD050296-LINK-3 THRU BD050296-LINK-4                         
           PERFORM BD050296-LINK-5                                              
           PERFORM BD050296-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050296-LINK-1.                                                         
           MOVE BD05-BD050296-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050296-S1                             
           SET BD05-BD050296-IDX TO 1                                           
           MOVE BD05-BD050296-S1 TO BD05-BD050296-BUFF                          
           MOVE BD05-BD050296-BUFF TO BD05-BD050296-S2                          
           EXIT.                                                                
      *                                                                         
       BD050296-LINK-2.                                                         
           ADD BD05-BD050296-CNT TO BD05-BD050296-TALLY                         
           ADD 1 TO BD05-BD050296-TALLY                                         
           MOVE BD05-BD050296-S3 TO BD05-BD050296-S1                            
           MOVE BD05-BD050296-S3 TO BD05-BD050296-S1                            
           EXIT.                                                                
      *                                                                         
       BD050296-LINK-3.                                                         
           MOVE BD05-BD050296-REC TO BD05-BD050296-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050296-S1                             
           MOVE BD05-BD050296-S1 TO BD05-BD050296-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050296-LINK-4.                                                         
           ADD BD05-BD050296-CNT TO BD05-BD050296-TALLY                         
           COMPUTE BD05-BD050296-TALLY = BD05-BD050296-TALLY + 2                
           MOVE BD05-BD050296-REC TO BD05-BD050296-S1                           
           EXIT.                                                                
      *                                                                         
       BD050296-LINK-5.                                                         
           MOVE BD05-BD050296-S3 TO BD05-BD050296-S1                            
           MOVE BD05-BD050296-S1 TO BD05-BD050296-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050296-S1                             
           ADD 1 TO BD05-BD050296-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050296-LINK-6.                                                         
           ADD BD05-BD050296-CNT TO BD05-BD050296-TALLY                         
           SUBTRACT 1 FROM BD05-BD050296-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050296-INVOKE-THE-PATCH.                                               
           SET BD05-BD050296-IDX TO 1                                           
           MOVE BD05-BD050296-S3 TO BD05-BD050296-S1 *> 1                       
           SET BD05-BD050296-IDX TO 1                                           
           MOVE BD05-BD050296-S1 TO BD05-BD050296-BUFF                          
           SET BD05-BD050296-IDX TO 1 *> 2                                      
           EXIT.                                                                
      *                                                                         
       BD050296-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050296-REC TO BD05-BD050296-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050296-S1 *> 3                        
           DISPLAY 'EIP0888I BD050296 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050296-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD05-BD050296-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050296-S1 *> 4                        
           MOVE BD05-BD050296-BUFF TO BD05-BD050296-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050296-S1 *> 5                        
           DISPLAY 'EIP0203I BD050296 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050296-KEEP-THE-COUNSEL.                                               
           ADD 1 TO BD05-BD050296-TALLY *> 6                                    
           MOVE BD05-BD050296-S3 TO BD05-BD050296-S1 *> 7                       
           MOVE BD05-BD050296-S2 TO BD05-BD050296-S3                            
           MOVE BD05-BD050296-S1 TO BD05-BD050296-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050296-S1 *> 8                        
           EXIT.                                                                
      *                                                                         
       BD050296-READ-THE-SEAM.                                                  
           COMPUTE BD05-BD050296-TALLY = BD05-BD050296-TALLY + 2                
           MOVE BD05-BD050296-S3 TO BD05-BD050296-S1 *> 9                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050296-S1 *> 10                       
           MOVE BD05-BD050296-S1 TO BD05-BD050296-BUFF *> 11                    
           EXIT.                                                                
      *                                                                         
       BD050296-RECITE-THE-CANON.                                               
           ADD 1 TO BD05-BD050296-TALLY *> 12                                   
           SET BD05-BD050296-IDX TO 1 *> 13                                     
           EXIT.                                                                
      *                                                                         
       BD050296-BLOW-THE-TRUMPET.                                               
           SET BD05-BD050296-IDX TO 1 *> 14                                     
           MOVE BD05-BD050296-REC TO BD05-BD050296-S1 *> 15                     
           COMPUTE BD05-BD050296-TALLY = BD05-BD050296-TALLY + 2                
           MOVE BD05-BD050296-S1 TO BD05-BD050296-S2                            
           MOVE BD05-BD050296-S1 TO BD05-BD050296-BUFF *> 16                    
           DISPLAY 'EIP0110I BD050296 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050296 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050296.                                                    

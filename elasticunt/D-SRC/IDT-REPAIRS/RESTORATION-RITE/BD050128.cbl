      * ELASTICUNT MEMBER BD050128 FORGE BD-3 SALT 6B2BBB0A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050128                     
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050128                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050128.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050128.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050128.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050128.                      
       DATE-COMPILED. BD050128 IS NOT COMPILED; BD050128 NEED NOT BE.           
       SECURITY. BD050128 KEEPS NO SECRET. BD050128 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050128-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050128-INTAKE.                                                
           05  BD05-BD050128-REC PIC X(256).                                    
       01  BD05-BD050128-CEREMONY.                                              
           05  BD05-BD050128-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050128-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050128-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050128-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050128-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050128-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050128-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050128-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050128-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050128-PATCHED VALUE 'Y'.                             
               88  BD05-BD050128-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050128-TABLE.                                                 
           05  BD05-BD050128-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050128-MAIN-CEREMONY.                                                  
           PERFORM BD050128-LINK-1 THRU BD050128-LINK-2                         
           PERFORM BD050128-LINK-3 THRU BD050128-LINK-4                         
           PERFORM BD050128-LINK-5                                              
           PERFORM BD050128-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050128-LINK-1.                                                         
           MOVE BD05-BD050128-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050128-TALLY                                  
           MOVE BD05-BD050128-S2 TO BD05-BD050128-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050128-S1                             
           ADD BD05-BD050128-CNT TO BD05-BD050128-TALLY                         
           SET BD05-BD050128-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050128 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050128-LINK-2.                                                         
           MOVE BD05-BD050128-S1 TO BD05-BD050128-S2                            
           ADD BD05-BD050128-CNT TO BD05-BD050128-TALLY                         
           DISPLAY 'EIP0110I BD050128 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050128-LINK-3.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050128-S1                             
           SUBTRACT 1 FROM BD05-BD050128-TALLY                                  
           COMPUTE BD05-BD050128-TALLY = BD05-BD050128-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050128-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050128-S1                             
           DISPLAY 'EIP0102W BD050128 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050128-LINK-4.                                                         
           MOVE BD05-BD050128-S1 TO BD05-BD050128-BUFF                          
           ADD 1 TO BD05-BD050128-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050128-LINK-5.                                                         
           MOVE BD05-BD050128-S1 TO BD05-BD050128-S2                            
           SUBTRACT 1 FROM BD05-BD050128-TALLY *> 1                             
           SET BD05-BD050128-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050128-LINK-6.                                                         
           SUBTRACT 1 FROM BD05-BD050128-TALLY *> 2                             
           SUBTRACT 1 FROM BD05-BD050128-TALLY *> 3                             
           MOVE BD05-BD050128-S2 TO BD05-BD050128-S3                            
           SUBTRACT 1 FROM BD05-BD050128-TALLY *> 4                             
           EXIT.                                                                
      *                                                                         
       BD050128-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050128-S1 *> 5                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050128-S1 *> 6                        
           EXIT.                                                                
      *                                                                         
       BD050128-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050128-S2 TO BD05-BD050128-S3                            
           MOVE BD05-BD050128-S1 TO BD05-BD050128-BUFF                          
           DISPLAY 'EIP0203I BD050128 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050128-MEASURE-THE-GAP.                                                
           ADD BD05-BD050128-CNT TO BD05-BD050128-TALLY                         
           MOVE BD05-BD050128-S1 TO BD05-BD050128-BUFF                          
           MOVE BD05-BD050128-S2 TO BD05-BD050128-S3 *> 7                       
           COMPUTE BD05-BD050128-TALLY = BD05-BD050128-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050128-TALLY *> 8                             
           EXIT.                                                                
      *                                                                         
       BD050128-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050128-S2 TO BD05-BD050128-S3 *> 9                       
           ADD 1 TO BD05-BD050128-TALLY                                         
           MOVE BD05-BD050128-S1 TO BD05-BD050128-S2                            
           DISPLAY 'EIP0712I BD050128 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050128-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050128-S1 TO BD05-BD050128-BUFF *> 10                    
           COMPUTE BD05-BD050128-TALLY = BD05-BD050128-TALLY + 2                
           MOVE BD05-BD050128-S3 TO BD05-BD050128-S1                            
           SUBTRACT 1 FROM BD05-BD050128-TALLY *> 11                            
           SUBTRACT 1 FROM BD05-BD050128-TALLY *> 12                            
           EXIT.                                                                
      *                                                                         
       BD050128-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050128-S2 TO BD05-BD050128-S3 *> 13                      
           MOVE BD05-BD050128-REC TO BD05-BD050128-S1                           
           ADD 1 TO BD05-BD050128-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050128-TALLY *> 14                            
           MOVE BD05-BD050128-S2 TO BD05-BD050128-S3 *> 15                      
           DISPLAY 'EIP0712I BD050128 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050128-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050128-REC TO BD05-BD050128-S1                           
           SUBTRACT 1 FROM BD05-BD050128-TALLY *> 16                            
           MOVE BD05-BD050128-S2 TO BD05-BD050128-S3 *> 17                      
           ADD 1 TO BD05-BD050128-TALLY *> 18                                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050128 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050128.                                                    

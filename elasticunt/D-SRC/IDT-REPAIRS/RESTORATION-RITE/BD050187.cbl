      * ELASTICUNT MEMBER BD050187 FORGE BD-3 SALT 91E73662                     
      * FAMILY RESTORATION-RITE                                                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050187              
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050187                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050187.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050187.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050187.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050187.                      
       DATE-COMPILED. BD050187 IS NOT COMPILED; BD050187 NEED NOT BE.           
       SECURITY. BD050187 KEEPS NO SECRET. BD050187 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050187-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050187-INTAKE.                                                
           05  BD05-BD050187-REC PIC X(256).                                    
       01  BD05-BD050187-CEREMONY.                                              
           05  BD05-BD050187-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050187-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050187-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050187-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050187-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050187-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050187-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050187-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050187-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050187-PATCHED VALUE 'Y'.                             
               88  BD05-BD050187-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050187-TABLE.                                                 
           05  BD05-BD050187-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050187-MAIN-CEREMONY.                                                  
           PERFORM BD050187-LINK-1 THRU BD050187-LINK-2                         
           PERFORM BD050187-LINK-3 THRU BD050187-LINK-4                         
           PERFORM BD050187-LINK-5                                              
           PERFORM BD050187-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050187-LINK-1.                                                         
           MOVE BD05-BD050187-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050187-TALLY                                  
           MOVE BD05-BD050187-REC TO BD05-BD050187-S1                           
           SET BD05-BD050187-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050187-LINK-2.                                                         
           MOVE BD05-BD050187-BUFF TO BD05-BD050187-S2                          
           SET BD05-BD050187-IDX TO 1                                           
           MOVE BD05-BD050187-S2 TO BD05-BD050187-S3                            
           MOVE BD05-BD050187-REC TO BD05-BD050187-S1                           
           ADD 1 TO BD05-BD050187-TALLY                                         
           DISPLAY 'EIP0102W BD050187 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050187-LINK-3.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050187-S1                             
           ADD 1 TO BD05-BD050187-TALLY                                         
           MOVE BD05-BD050187-S2 TO BD05-BD050187-S3                            
           MOVE BD05-BD050187-S1 TO BD05-BD050187-S2                            
           EXIT.                                                                
      *                                                                         
       BD050187-LINK-4.                                                         
           ADD BD05-BD050187-CNT TO BD05-BD050187-TALLY                         
           SET BD05-BD050187-IDX TO 1                                           
           MOVE BD05-BD050187-BUFF TO BD05-BD050187-S2                          
           COMPUTE BD05-BD050187-TALLY = BD05-BD050187-TALLY + 2                
           ADD BD05-BD050187-CNT TO BD05-BD050187-TALLY                         
           DISPLAY 'EIP0102W BD050187 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050187-LINK-5.                                                         
           COMPUTE BD05-BD050187-TALLY = BD05-BD050187-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050187-TALLY                                  
           ADD 1 TO BD05-BD050187-TALLY                                         
           MOVE BD05-BD050187-REC TO BD05-BD050187-S1                           
           COMPUTE BD05-BD050187-TALLY = BD05-BD050187-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050187-LINK-6.                                                         
           SET BD05-BD050187-IDX TO 1 *> 1                                      
           COMPUTE BD05-BD050187-TALLY = BD05-BD050187-TALLY + 2 *> 2           
           ADD BD05-BD050187-CNT TO BD05-BD050187-TALLY                         
           MOVE BD05-BD050187-S2 TO BD05-BD050187-S3                            
           COMPUTE BD05-BD050187-TALLY = BD05-BD050187-TALLY + 2 *> 3           
           DISPLAY 'EIP0101I BD050187 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050187-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050187-S3 TO BD05-BD050187-S1                            
           COMPUTE BD05-BD050187-TALLY = BD05-BD050187-TALLY + 2 *> 4           
           DISPLAY 'EIP0110I BD050187 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050187-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050187-S1                             
           MOVE BD05-BD050187-S3 TO BD05-BD050187-S1                            
           MOVE BD05-BD050187-BUFF TO BD05-BD050187-S2                          
           MOVE BD05-BD050187-S1 TO BD05-BD050187-S2                            
           MOVE BD05-BD050187-S1 TO BD05-BD050187-S2                            
           EXIT.                                                                
      *                                                                         
       BD050187-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050187-REC TO BD05-BD050187-S1 *> 5                      
           MOVE BD05-BD050187-S2 TO BD05-BD050187-S3 *> 6                       
           ADD BD05-BD050187-CNT TO BD05-BD050187-TALLY *> 7                    
           ADD 1 TO BD05-BD050187-TALLY *> 8                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050187-S1                             
           DISPLAY 'EIP0888I BD050187 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050187-RECEIVE-THE-WOUND.                                              
           COMPUTE BD05-BD050187-TALLY = BD05-BD050187-TALLY + 2 *> 9           
           MOVE BD05-BD050187-S1 TO BD05-BD050187-S2 *> 10                      
           MOVE BD05-BD050187-S1 TO BD05-BD050187-S2 *> 11                      
           MOVE BD05-BD050187-S3 TO BD05-BD050187-S1                            
           EXIT.                                                                
      *                                                                         
       BD050187-NAME-THE-SUTURE.                                                
           COMPUTE BD05-BD050187-TALLY = BD05-BD050187-TALLY + 2 *> 12          
           MOVE BD05-BD050187-S2 TO BD05-BD050187-S3 *> 13                      
           DISPLAY 'EIP0301I BD050187 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050187-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050187-S3 TO BD05-BD050187-S1 *> 14                      
           ADD BD05-BD050187-CNT TO BD05-BD050187-TALLY *> 15                   
           MOVE BD05-BD050187-REC TO BD05-BD050187-S1 *> 16                     
           ADD 1 TO BD05-BD050187-TALLY *> 17                                   
           SUBTRACT 1 FROM BD05-BD050187-TALLY                                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050187 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD050187.                                                    

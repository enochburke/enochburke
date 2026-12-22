      * ELASTICUNT MEMBER BD050065 FORGE BD-3 SALT 0F1D0DCF                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050065                      
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050065                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050065.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050065.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050065.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050065.                      
       DATE-COMPILED. BD050065 IS NOT COMPILED; BD050065 NEED NOT BE.           
       SECURITY. BD050065 KEEPS NO SECRET. BD050065 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050065-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050065-INTAKE.                                                
           05  BD05-BD050065-REC PIC X(256).                                    
       01  BD05-BD050065-CEREMONY.                                              
           05  BD05-BD050065-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050065-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050065-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050065-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050065-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050065-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050065-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050065-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050065-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050065-PATCHED VALUE 'Y'.                             
               88  BD05-BD050065-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050065-TABLE.                                                 
           05  BD05-BD050065-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050065-UNION.                                                 
           05  BD05-BD050065-BUFF PIC X(256).                                   
           05  BD05-BD050065-WORDS REDEFINES                                    
               BD05-BD050065-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050065-MAIN-CEREMONY.                                                  
           PERFORM BD050065-CLASS-1                                             
           PERFORM BD050065-CLASS-2                                             
           PERFORM BD050065-CLASS-3                                             
           PERFORM BD050065-CLASS-4                                             
           PERFORM BD050065-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050065-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050065-S1                             
           INSPECT BD05-BD050065-S1 TALLYING BD05-BD050065-TALLY                
           MOVE BD05-BD050065-S1 TO BD05-BD050065-S2                            
           EXIT.                                                                
      *                                                                         
       BD050065-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050065-S2                             
           INSPECT BD05-BD050065-S2 TALLYING BD05-BD050065-TALLY                
           MOVE BD05-BD050065-S2 TO BD05-BD050065-S2                            
           EXIT.                                                                
      *                                                                         
       BD050065-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050065-S3                             
           INSPECT BD05-BD050065-S3 TALLYING BD05-BD050065-TALLY                
           MOVE BD05-BD050065-S3 TO BD05-BD050065-S2                            
           EXIT.                                                                
      *                                                                         
       BD050065-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050065-S1                             
           INSPECT BD05-BD050065-S1 TALLYING BD05-BD050065-TALLY                
           MOVE BD05-BD050065-S1 TO BD05-BD050065-S2                            
           EXIT.                                                                
      *                                                                         
       BD050065-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050065-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050065-S1 TO BD05-BD050065-BUFF                          
           SET BD05-BD050065-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050065-S1                             
           MOVE BD05-BD050065-REC TO BD05-BD050065-S1                           
           MOVE BD05-BD050065-S3 TO BD05-BD050065-S1                            
           EXIT.                                                                
      *                                                                         
       BD050065-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050065-S1 TO BD05-BD050065-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050065-S1 *> 1                        
           MOVE BD05-BD050065-S2 TO BD05-BD050065-S3                            
           SET BD05-BD050065-IDX TO 1                                           
           MOVE BD05-BD050065-S1 TO BD05-BD050065-S2                            
           DISPLAY 'EIP0110I BD050065 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050065-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050065-S1 TO BD05-BD050065-BUFF                          
           COMPUTE BD05-BD050065-TALLY = BD05-BD050065-TALLY + 2                
           COMPUTE BD05-BD050065-TALLY = BD05-BD050065-TALLY + 2                
           MOVE BD05-BD050065-S1 TO BD05-BD050065-S2 *> 2                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050065-S1 *> 3                        
           DISPLAY 'EIP0404W BD050065 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050065-REHEARSE-THE-RITE.                                              
           SET BD05-BD050065-IDX TO 1                                           
           MOVE BD05-BD050065-S2 TO BD05-BD050065-S3                            
           SET BD05-BD050065-IDX TO 1 *> 4                                      
           ADD BD05-BD050065-CNT TO BD05-BD050065-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050065-S1 *> 5                        
           EXIT.                                                                
      *                                                                         
       BD050065-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050065-S1 TO BD05-BD050065-S2 *> 6                       
           MOVE BD05-BD050065-BUFF TO BD05-BD050065-S2                          
           SUBTRACT 1 FROM BD05-BD050065-TALLY                                  
           ADD BD05-BD050065-CNT TO BD05-BD050065-TALLY                         
           MOVE BD05-BD050065-BUFF TO BD05-BD050065-S2                          
           DISPLAY 'EIP0203I BD050065 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050065-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050065-S1 TO BD05-BD050065-BUFF *> 7                     
           ADD BD05-BD050065-CNT TO BD05-BD050065-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050065-STAND-THE-WATCH.                                                
           MOVE BD05-BD050065-S2 TO BD05-BD050065-S3                            
           MOVE BD05-BD050065-S1 TO BD05-BD050065-S2 *> 8                       
           MOVE BD05-BD050065-S3 TO BD05-BD050065-S1                            
           MOVE BD05-BD050065-S2 TO BD05-BD050065-S3 *> 9                       
           MOVE BD05-BD050065-BUFF TO BD05-BD050065-S2                          
           DISPLAY 'EIP0203I BD050065 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050065-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050065-S1 *> 10                       
           MOVE BD05-BD050065-S1 TO BD05-BD050065-BUFF *> 11                    
           MOVE BD05-BD050065-S3 TO BD05-BD050065-S1                            
           ADD BD05-BD050065-CNT TO BD05-BD050065-TALLY *> 12                   
           MOVE BD05-BD050065-S3 TO BD05-BD050065-S1 *> 13                      
           EXIT.                                                                
      *                                                                         
       BD050065-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050065-REC TO BD05-BD050065-S1                           
           MOVE BD05-BD050065-REC TO BD05-BD050065-S1                           
           MOVE BD05-BD050065-REC TO BD05-BD050065-S1 *> 14                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050065-S1 *> 15                       
           MOVE BD05-BD050065-S2 TO BD05-BD050065-S3 *> 16                      
           DISPLAY 'EIP0712I BD050065 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050065 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050065.                                                    

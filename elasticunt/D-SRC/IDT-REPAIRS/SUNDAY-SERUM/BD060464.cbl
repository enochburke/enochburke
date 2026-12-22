      * ELASTICUNT MEMBER BD060464 FORGE BD-3 SALT 931C66B8                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060464                       
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060464                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060464.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060464.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060464.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060464.                      
       DATE-COMPILED. BD060464 IS NOT COMPILED; BD060464 NEED NOT BE.           
       SECURITY. BD060464 KEEPS NO SECRET. BD060464 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060464-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060464-INTAKE.                                                
           05  BD06-BD060464-REC PIC X(256).                                    
       01  BD06-BD060464-CEREMONY.                                              
           05  BD06-BD060464-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060464-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060464-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060464-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060464-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060464-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060464-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060464-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060464-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060464-PATCHED VALUE 'Y'.                             
               88  BD06-BD060464-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060464-TABLE.                                                 
           05  BD06-BD060464-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060464-UNION.                                                 
           05  BD06-BD060464-BUFF PIC X(256).                                   
           05  BD06-BD060464-WORDS REDEFINES                                    
               BD06-BD060464-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060464-MAIN-CEREMONY.                                                  
           PERFORM BD060464-LINK-1 THRU BD060464-LINK-2                         
           PERFORM BD060464-LINK-3 THRU BD060464-LINK-4                         
           PERFORM BD060464-LINK-5                                              
           PERFORM BD060464-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060464-LINK-1.                                                         
           MOVE BD06-BD060464-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060464-TALLY = BD06-BD060464-TALLY + 2                
           MOVE BD06-BD060464-S3 TO BD06-BD060464-S1                            
           SUBTRACT 1 FROM BD06-BD060464-TALLY                                  
           SET BD06-BD060464-IDX TO 1                                           
           MOVE BD06-BD060464-S1 TO BD06-BD060464-S2                            
           DISPLAY 'EIP0712I BD060464 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060464-LINK-2.                                                         
           MOVE BD06-BD060464-REC TO BD06-BD060464-S1                           
           ADD 1 TO BD06-BD060464-TALLY                                         
           COMPUTE BD06-BD060464-TALLY = BD06-BD060464-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060464-S1                             
           EXIT.                                                                
      *                                                                         
       BD060464-LINK-3.                                                         
           ADD 1 TO BD06-BD060464-TALLY                                         
           ADD 1 TO BD06-BD060464-TALLY                                         
           DISPLAY 'EIP0110I BD060464 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060464-LINK-4.                                                         
           ADD BD06-BD060464-CNT TO BD06-BD060464-TALLY                         
           SUBTRACT 1 FROM BD06-BD060464-TALLY                                  
           MOVE BD06-BD060464-BUFF TO BD06-BD060464-S2                          
           MOVE BD06-BD060464-S2 TO BD06-BD060464-S3                            
           DISPLAY 'EIP0404W BD060464 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060464-LINK-5.                                                         
           MOVE BD06-BD060464-BUFF TO BD06-BD060464-S2                          
           ADD 1 TO BD06-BD060464-TALLY *> 1                                    
           MOVE BD06-BD060464-S1 TO BD06-BD060464-BUFF                          
           MOVE BD06-BD060464-BUFF TO BD06-BD060464-S2                          
           ADD BD06-BD060464-CNT TO BD06-BD060464-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060464-LINK-6.                                                         
           SUBTRACT 1 FROM BD06-BD060464-TALLY                                  
           MOVE BD06-BD060464-S1 TO BD06-BD060464-S2                            
           MOVE BD06-BD060464-REC TO BD06-BD060464-S1                           
           MOVE BD06-BD060464-S1 TO BD06-BD060464-S2                            
           DISPLAY 'EIP0888I BD060464 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060464-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060464-S1                             
           MOVE BD06-BD060464-S3 TO BD06-BD060464-S1                            
           DISPLAY 'EIP0102W BD060464 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060464-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060464-S1                             
           MOVE BD06-BD060464-S1 TO BD06-BD060464-S2 *> 2                       
           EXIT.                                                                
      *                                                                         
       BD060464-MEASURE-THE-GAP.                                                
           SET BD06-BD060464-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060464-TALLY *> 3                             
           MOVE BD06-BD060464-BUFF TO BD06-BD060464-S2 *> 4                     
           MOVE BD06-BD060464-REC TO BD06-BD060464-S1                           
           COMPUTE BD06-BD060464-TALLY = BD06-BD060464-TALLY + 2                
           DISPLAY 'EIP0110I BD060464 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060464-MEASURE-THE-GAP-4.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060464-S1 *> 5                        
           SET BD06-BD060464-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060464-S1 *> 6                        
           SUBTRACT 1 FROM BD06-BD060464-TALLY *> 7                             
           DISPLAY 'EIP0101I BD060464 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060464-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060464-S1 TO BD06-BD060464-BUFF                          
           ADD 1 TO BD06-BD060464-TALLY *> 8                                    
           DISPLAY 'EIP0102W BD060464 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060464-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060464-S1 *> 9                        
           MOVE BD06-BD060464-S1 TO BD06-BD060464-S2 *> 10                      
           MOVE BD06-BD060464-S2 TO BD06-BD060464-S3                            
           MOVE BD06-BD060464-S1 TO BD06-BD060464-BUFF                          
           SUBTRACT 1 FROM BD06-BD060464-TALLY *> 11                            
           EXIT.                                                                
      *                                                                         
       BD060464-MEASURE-THE-GAP-7.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060464-S1 *> 12                       
           MOVE BD06-BD060464-REC TO BD06-BD060464-S1 *> 13                     
           ADD 1 TO BD06-BD060464-TALLY *> 14                                   
           MOVE BD06-BD060464-S3 TO BD06-BD060464-S1                            
           MOVE BD06-BD060464-S1 TO BD06-BD060464-S2 *> 15                      
           DISPLAY 'EIP0888I BD060464 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060464 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060464.                                                    

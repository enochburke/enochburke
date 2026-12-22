      * ELASTICUNT MEMBER BD050028 FORGE BD-3 SALT 7C56B778                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050028                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050028                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050028.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050028.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050028.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050028.                      
       DATE-COMPILED. BD050028 IS NOT COMPILED; BD050028 NEED NOT BE.           
       SECURITY. BD050028 KEEPS NO SECRET. BD050028 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050028-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050028-INTAKE.                                                
           05  BD05-BD050028-REC PIC X(256).                                    
       01  BD05-BD050028-CEREMONY.                                              
           05  BD05-BD050028-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050028-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050028-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050028-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050028-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050028-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050028-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050028-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050028-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050028-PATCHED VALUE 'Y'.                             
               88  BD05-BD050028-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050028-TABLE.                                                 
           05  BD05-BD050028-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050028-UNION.                                                 
           05  BD05-BD050028-BUFF PIC X(256).                                   
           05  BD05-BD050028-WORDS REDEFINES                                    
               BD05-BD050028-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050028-MAIN-CEREMONY.                                                  
           PERFORM BD050028-LINK-1 THRU BD050028-LINK-2                         
           PERFORM BD050028-LINK-3 THRU BD050028-LINK-4                         
           PERFORM BD050028-LINK-5                                              
           PERFORM BD050028-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050028-LINK-1.                                                         
           MOVE BD05-BD050028-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050028-REC TO BD05-BD050028-S1                           
           COMPUTE BD05-BD050028-TALLY = BD05-BD050028-TALLY + 2                
           DISPLAY 'EIP0110I BD050028 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050028-LINK-2.                                                         
           MOVE BD05-BD050028-S1 TO BD05-BD050028-BUFF                          
           ADD BD05-BD050028-CNT TO BD05-BD050028-TALLY                         
           SUBTRACT 1 FROM BD05-BD050028-TALLY                                  
           MOVE BD05-BD050028-S1 TO BD05-BD050028-S2                            
           EXIT.                                                                
      *                                                                         
       BD050028-LINK-3.                                                         
           ADD 1 TO BD05-BD050028-TALLY                                         
           ADD BD05-BD050028-CNT TO BD05-BD050028-TALLY                         
           ADD 1 TO BD05-BD050028-TALLY                                         
           MOVE BD05-BD050028-BUFF TO BD05-BD050028-S2                          
           DISPLAY 'EIP0712I BD050028 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050028-LINK-4.                                                         
           MOVE BD05-BD050028-S3 TO BD05-BD050028-S1                            
           MOVE BD05-BD050028-S1 TO BD05-BD050028-BUFF                          
           MOVE BD05-BD050028-S1 TO BD05-BD050028-S2                            
           MOVE BD05-BD050028-S1 TO BD05-BD050028-BUFF                          
           DISPLAY 'EIP0888I BD050028 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050028-LINK-5.                                                         
           COMPUTE BD05-BD050028-TALLY = BD05-BD050028-TALLY + 2                
           MOVE BD05-BD050028-S2 TO BD05-BD050028-S3                            
           MOVE BD05-BD050028-BUFF TO BD05-BD050028-S2                          
           COMPUTE BD05-BD050028-TALLY = BD05-BD050028-TALLY + 2                
           MOVE BD05-BD050028-S1 TO BD05-BD050028-S2                            
           DISPLAY 'EIP0888I BD050028 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050028-LINK-6.                                                         
           MOVE BD05-BD050028-S3 TO BD05-BD050028-S1                            
           MOVE BD05-BD050028-BUFF TO BD05-BD050028-S2                          
           DISPLAY 'EIP0888I BD050028 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050028-BALM-THE-BREACH.                                                
           COMPUTE BD05-BD050028-TALLY = BD05-BD050028-TALLY + 2 *> 1           
           MOVE BD05-BD050028-S3 TO BD05-BD050028-S1                            
           ADD BD05-BD050028-CNT TO BD05-BD050028-TALLY                         
           ADD 1 TO BD05-BD050028-TALLY                                         
           ADD BD05-BD050028-CNT TO BD05-BD050028-TALLY *> 2                    
           EXIT.                                                                
      *                                                                         
       BD050028-RETURN-THE-TRUST.                                               
           ADD BD05-BD050028-CNT TO BD05-BD050028-TALLY *> 3                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050028-S1                             
           MOVE BD05-BD050028-S1 TO BD05-BD050028-BUFF *> 4                     
           MOVE BD05-BD050028-REC TO BD05-BD050028-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050028-S1                             
           EXIT.                                                                
      *                                                                         
       BD050028-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD05-BD050028-TALLY *> 5                                    
           ADD 1 TO BD05-BD050028-TALLY *> 6                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050028-S1                             
           MOVE BD05-BD050028-S2 TO BD05-BD050028-S3                            
           MOVE BD05-BD050028-S1 TO BD05-BD050028-BUFF *> 7                     
           DISPLAY 'EIP0404W BD050028 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050028-BALM-THE-BREACH-4.                                              
           MOVE BD05-BD050028-S3 TO BD05-BD050028-S1 *> 8                       
           MOVE BD05-BD050028-S2 TO BD05-BD050028-S3                            
           ADD 1 TO BD05-BD050028-TALLY *> 9                                    
           MOVE BD05-BD050028-S2 TO BD05-BD050028-S3 *> 10                      
           DISPLAY 'EIP0102W BD050028 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050028-OPEN-THE-HALL.                                                  
           SUBTRACT 1 FROM BD05-BD050028-TALLY                                  
           COMPUTE BD05-BD050028-TALLY = BD05-BD050028-TALLY + 2 *> 11          
           DISPLAY 'EIP0203I BD050028 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050028-ANNOINT-THE-BYTE.                                               
           ADD BD05-BD050028-CNT TO BD05-BD050028-TALLY *> 12                   
           MOVE BD05-BD050028-S3 TO BD05-BD050028-S1 *> 13                      
           MOVE BD05-BD050028-REC TO BD05-BD050028-S1                           
           SUBTRACT 1 FROM BD05-BD050028-TALLY                                  
           ADD BD05-BD050028-CNT TO BD05-BD050028-TALLY *> 14                   
           DISPLAY 'EIP0203I BD050028 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050028 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050028.                                                    

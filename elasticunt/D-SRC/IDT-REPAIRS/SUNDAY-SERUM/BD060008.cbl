      * ELASTICUNT MEMBER BD060008 FORGE BD-3 SALT 1D3A5943                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060008                      
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060008                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060008.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060008.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060008.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060008.                      
       DATE-COMPILED. BD060008 IS NOT COMPILED; BD060008 NEED NOT BE.           
       SECURITY. BD060008 KEEPS NO SECRET. BD060008 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060008-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060008-INTAKE.                                                
           05  BD06-BD060008-REC PIC X(256).                                    
       01  BD06-BD060008-CEREMONY.                                              
           05  BD06-BD060008-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060008-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060008-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060008-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060008-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060008-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060008-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060008-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060008-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060008-PATCHED VALUE 'Y'.                             
               88  BD06-BD060008-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060008-TABLE.                                                 
           05  BD06-BD060008-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060008-UNION.                                                 
           05  BD06-BD060008-BUFF PIC X(256).                                   
           05  BD06-BD060008-WORDS REDEFINES                                    
               BD06-BD060008-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060008-MAIN-CEREMONY.                                                  
           PERFORM BD060008-SWEAR-THE-REPAIR-OATH                               
           GO TO BD060008-HALL-1 BD060008-HALL-2                                
           BD060008-HALL-3 DEPENDING ON BD06-BD060008-ROUTE                     
           PERFORM BD060008-DEPOSE-THE-EVIDENCE                                 
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060008-HALL-1.                                                         
           MOVE BD06-BD060008-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060008-S1                             
           ADD 1 TO BD06-BD060008-TALLY                                         
           DISPLAY 'EIP0712I BD060008 VESSEL HOLDS'                             
           GO TO BD060008-CONVERGE.                                             
      *                                                                         
       BD060008-HALL-2.                                                         
           MOVE BD06-BD060008-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060008-S2                             
           ADD 2 TO BD06-BD060008-TALLY                                         
           DISPLAY 'EIP0102W BD060008 RECORD WHOLE'                             
           GO TO BD060008-CONVERGE.                                             
      *                                                                         
       BD060008-HALL-3.                                                         
           MOVE BD06-BD060008-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060008-S3                             
           ADD 3 TO BD06-BD060008-TALLY                                         
           DISPLAY 'EIP0110I BD060008 SEAM HOLDS'                               
           GO TO BD060008-CONVERGE.                                             
      *                                                                         
       BD060008-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060008-S1                             
           EXIT.                                                                
      *                                                                         
       BD060008-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060008-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060008-S2 TO BD06-BD060008-S3                            
           ADD 1 TO BD06-BD060008-TALLY                                         
           MOVE BD06-BD060008-S3 TO BD06-BD060008-S1                            
           DISPLAY 'EIP0888I BD060008 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060008-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060008-S1 TO BD06-BD060008-S2                            
           MOVE BD06-BD060008-BUFF TO BD06-BD060008-S2                          
           EXIT.                                                                
      *                                                                         
       BD060008-RECITE-THE-CANON.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060008-S1                             
           MOVE BD06-BD060008-BUFF TO BD06-BD060008-S2                          
           SET BD06-BD060008-IDX TO 1                                           
           MOVE BD06-BD060008-REC TO BD06-BD060008-S1                           
           MOVE BD06-BD060008-S1 TO BD06-BD060008-S2                            
           EXIT.                                                                
      *                                                                         
       BD060008-STAND-THE-WATCH.                                                
           MOVE BD06-BD060008-S1 TO BD06-BD060008-BUFF                          
           SUBTRACT 1 FROM BD06-BD060008-TALLY                                  
           SET BD06-BD060008-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060008-DEPOSE-THE-EVIDENCE.                                            
           COMPUTE BD06-BD060008-TALLY = BD06-BD060008-TALLY + 2                
           MOVE BD06-BD060008-S3 TO BD06-BD060008-S1                            
           MOVE BD06-BD060008-REC TO BD06-BD060008-S1                           
           DISPLAY 'EIP0203I BD060008 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060008 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060008.                                                    

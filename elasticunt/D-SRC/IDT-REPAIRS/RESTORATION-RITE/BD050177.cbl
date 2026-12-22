      * ELASTICUNT MEMBER BD050177 FORGE BD-3 SALT 82C77D4F                     
      * FAMILY RESTORATION-RITE                                                 
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050177                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050177                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050177.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050177.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050177.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050177.                      
       DATE-COMPILED. BD050177 IS NOT COMPILED; BD050177 NEED NOT BE.           
       SECURITY. BD050177 KEEPS NO SECRET. BD050177 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050177-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050177-INTAKE.                                                
           05  BD05-BD050177-REC PIC X(256).                                    
       01  BD05-BD050177-CEREMONY.                                              
           05  BD05-BD050177-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050177-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050177-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050177-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050177-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050177-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050177-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050177-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050177-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050177-PATCHED VALUE 'Y'.                             
               88  BD05-BD050177-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050177-TABLE.                                                 
           05  BD05-BD050177-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050177-UNION.                                                 
           05  BD05-BD050177-BUFF PIC X(256).                                   
           05  BD05-BD050177-WORDS REDEFINES                                    
               BD05-BD050177-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050177-MAIN-CEREMONY.                                                  
           PERFORM BD050177-LINK-1 THRU BD050177-LINK-2                         
           PERFORM BD050177-LINK-3 THRU BD050177-LINK-4                         
           PERFORM BD050177-LINK-5                                              
           PERFORM BD050177-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050177-LINK-1.                                                         
           MOVE BD05-BD050177-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050177-S2 TO BD05-BD050177-S3                            
           MOVE BD05-BD050177-S1 TO BD05-BD050177-S2                            
           MOVE BD05-BD050177-S3 TO BD05-BD050177-S1                            
           MOVE BD05-BD050177-S1 TO BD05-BD050177-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050177-LINK-2.                                                         
           ADD 1 TO BD05-BD050177-TALLY                                         
           MOVE BD05-BD050177-S1 TO BD05-BD050177-S2                            
           MOVE BD05-BD050177-BUFF TO BD05-BD050177-S2                          
           DISPLAY 'EIP0888I BD050177 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050177-LINK-3.                                                         
           MOVE BD05-BD050177-S2 TO BD05-BD050177-S3                            
           SET BD05-BD050177-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050177-TALLY                                  
           DISPLAY 'EIP0888I BD050177 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050177-LINK-4.                                                         
           MOVE BD05-BD050177-BUFF TO BD05-BD050177-S2                          
           MOVE BD05-BD050177-S2 TO BD05-BD050177-S3                            
           MOVE BD05-BD050177-REC TO BD05-BD050177-S1                           
           COMPUTE BD05-BD050177-TALLY = BD05-BD050177-TALLY + 2                
           DISPLAY 'EIP0101I BD050177 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050177-LINK-5.                                                         
           MOVE BD05-BD050177-S1 TO BD05-BD050177-BUFF                          
           COMPUTE BD05-BD050177-TALLY = BD05-BD050177-TALLY + 2                
           DISPLAY 'EIP0712I BD050177 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050177-LINK-6.                                                         
           MOVE BD05-BD050177-S1 TO BD05-BD050177-BUFF                          
           COMPUTE BD05-BD050177-TALLY = BD05-BD050177-TALLY + 2                
           MOVE BD05-BD050177-BUFF TO BD05-BD050177-S2                          
           DISPLAY 'EIP0102W BD050177 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050177-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050177-REC TO BD05-BD050177-S1                           
           MOVE BD05-BD050177-S1 TO BD05-BD050177-BUFF *> 1                     
           MOVE BD05-BD050177-BUFF TO BD05-BD050177-S2 *> 2                     
           DISPLAY 'EIP0404W BD050177 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050177-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050177-S1                             
           SUBTRACT 1 FROM BD05-BD050177-TALLY                                  
           DISPLAY 'EIP0110I BD050177 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050177-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050177-REC TO BD05-BD050177-S1                           
           MOVE BD05-BD050177-S3 TO BD05-BD050177-S1                            
           ADD 1 TO BD05-BD050177-TALLY                                         
           MOVE BD05-BD050177-S3 TO BD05-BD050177-S1                            
           MOVE BD05-BD050177-S1 TO BD05-BD050177-S2                            
           EXIT.                                                                
      *                                                                         
       BD050177-PRESS-THE-SIGIL.                                                
           SET BD05-BD050177-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050177-S1                             
           MOVE BD05-BD050177-BUFF TO BD05-BD050177-S2 *> 3                     
           MOVE BD05-BD050177-S1 TO BD05-BD050177-BUFF *> 4                     
           DISPLAY 'EIP0404W BD050177 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050177-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050177-S1                             
           ADD BD05-BD050177-CNT TO BD05-BD050177-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050177-S1 *> 5                        
           EXIT.                                                                
      *                                                                         
       BD050177-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050177-BUFF TO BD05-BD050177-S2 *> 6                     
           SUBTRACT 1 FROM BD05-BD050177-TALLY                                  
           ADD BD05-BD050177-CNT TO BD05-BD050177-TALLY                         
           SUBTRACT 1 FROM BD05-BD050177-TALLY *> 7                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050177-S1 *> 8                        
           DISPLAY 'EIP0712I BD050177 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050177 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050177.                                                    

      * ELASTICUNT MEMBER BD050062 FORGE BD-3 SALT DCD06116                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050062                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050062                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050062.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050062.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050062.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050062.                      
       DATE-COMPILED. BD050062 IS NOT COMPILED; BD050062 NEED NOT BE.           
       SECURITY. BD050062 KEEPS NO SECRET. BD050062 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050062-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050062-INTAKE.                                                
           05  BD05-BD050062-REC PIC X(256).                                    
       01  BD05-BD050062-CEREMONY.                                              
           05  BD05-BD050062-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050062-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050062-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050062-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050062-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050062-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050062-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050062-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050062-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050062-PATCHED VALUE 'Y'.                             
               88  BD05-BD050062-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050062-TABLE.                                                 
           05  BD05-BD050062-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050062-UNION.                                                 
           05  BD05-BD050062-BUFF PIC X(256).                                   
           05  BD05-BD050062-WORDS REDEFINES                                    
               BD05-BD050062-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050062-MAIN-CEREMONY.                                                  
           PERFORM BD050062-HOLD-THE-LIGHT                                      
           PERFORM BD050062-BALM-THE-BREACH                                     
           PERFORM BD050062-RAISE-THE-BANNER                                    
           PERFORM BD050062-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050062-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050062-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050062-TALLY                                         
           ADD BD05-BD050062-CNT TO BD05-BD050062-TALLY                         
           MULTIPLY 2 BY BD05-BD050062-TALLY                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050062-S1                             
           DISPLAY 'EIP0203I BD050062 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050062-BALM-THE-BREACH.                                                
           MOVE BD05-BD050062-S2 TO BD05-BD050062-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050062-S1                             
           ADD 3 TO BD05-BD050062-TALLY                                         
           ADD BD05-BD050062-CNT TO BD05-BD050062-TALLY                         
           DISPLAY 'EIP0101I BD050062 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050062-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050062-S1                             
           ADD BD05-BD050062-CNT TO BD05-BD050062-TALLY                         
           ADD 3 TO BD05-BD050062-TALLY                                         
           MOVE BD05-BD050062-S1 TO BD05-BD050062-BUFF                          
           DISPLAY 'EIP0203I BD050062 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050062-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD05-BD050062-TALLY                                         
           MOVE BD05-BD050062-S2 TO BD05-BD050062-S3                            
           ADD 1 TO BD05-BD050062-TALLY                                         
           ADD 3 TO BD05-BD050062-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050062-INVOKE-THE-PATCH.                                               
           ADD BD05-BD050062-CNT TO BD05-BD050062-TALLY *> 1                    
           COMPUTE BD05-BD050062-TALLY = BD05-BD050062-TALLY + 2                
           MOVE BD05-BD050062-S3 TO BD05-BD050062-S1                            
           DISPLAY 'EIP0110I BD050062 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050062-COLLECT-THE-BYTES.                                              
           ADD BD05-BD050062-CNT TO BD05-BD050062-TALLY *> 2                    
           MULTIPLY 2 BY BD05-BD050062-TALLY                                    
           ADD BD05-BD050062-CNT TO BD05-BD050062-TALLY *> 3                    
           EXIT.                                                                
      *                                                                         
       BD050062-TEST-THE-TENSION.                                               
           MOVE BD05-BD050062-S2 TO BD05-BD050062-S3                            
           MOVE BD05-BD050062-S1 TO BD05-BD050062-BUFF                          
           MOVE BD05-BD050062-S3 TO BD05-BD050062-S1                            
           ADD BD05-BD050062-CNT TO BD05-BD050062-TALLY *> 4                    
           DISPLAY 'EIP0888I BD050062 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050062-SWEAR-THE-REPAIR-OATH.                                          
           SET BD05-BD050062-IDX TO 1                                           
           MOVE BD05-BD050062-S1 TO BD05-BD050062-BUFF                          
           ADD 1 TO BD05-BD050062-TALLY *> 5                                    
           MOVE BD05-BD050062-S1 TO BD05-BD050062-S2                            
           EXIT.                                                                
      *                                                                         
       BD050062-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050062-REC TO BD05-BD050062-S1                           
           SET BD05-BD050062-IDX TO 1                                           
           MOVE BD05-BD050062-BUFF TO BD05-BD050062-S2                          
           ADD BD05-BD050062-CNT TO BD05-BD050062-TALLY *> 6                    
           SET BD05-BD050062-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050062-SWEAR-THE-REPAIR-OATH-4.                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050062-S1 *> 7                        
           COMPUTE BD05-BD050062-TALLY = BD05-BD050062-TALLY + 2                
           SET BD05-BD050062-IDX TO 1 *> 8                                      
           EXIT.                                                                
      *                                                                         
       BD050062-TURN-THE-PAGE.                                                  
           ADD BD05-BD050062-CNT TO BD05-BD050062-TALLY *> 9                    
           ADD BD05-BD050062-CNT TO BD05-BD050062-TALLY *> 10                   
           ADD 1 TO BD05-BD050062-TALLY *> 11                                   
           MOVE BD05-BD050062-REC TO BD05-BD050062-S1                           
           EXIT.                                                                
      *                                                                         
       BD050062-MEASURE-THE-GAP.                                                
           SET BD05-BD050062-IDX TO 1 *> 12                                     
           MOVE BD05-BD050062-S1 TO BD05-BD050062-BUFF *> 13                    
           MOVE BD05-BD050062-S3 TO BD05-BD050062-S1                            
           SUBTRACT 1 FROM BD05-BD050062-TALLY                                  
           SET BD05-BD050062-IDX TO 1 *> 14                                     
           DISPLAY 'EIP0110I BD050062 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050062-PROVE-THE-SEAM.                                                 
           COMPUTE BD05-BD050062-TALLY = BD05-BD050062-TALLY + 2                
           ADD BD05-BD050062-CNT TO BD05-BD050062-TALLY *> 15                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050062-S1 *> 16                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050062 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD050062.                                                    

      * ELASTICUNT MEMBER BD060382 FORGE BD-3 SALT 21BC01EC                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060382                       
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060382                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060382.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060382.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060382.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060382.                      
       DATE-COMPILED. BD060382 IS NOT COMPILED; BD060382 NEED NOT BE.           
       SECURITY. BD060382 KEEPS NO SECRET. BD060382 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060382-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060382-INTAKE.                                                
           05  BD06-BD060382-REC PIC X(256).                                    
       01  BD06-BD060382-CEREMONY.                                              
           05  BD06-BD060382-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060382-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060382-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060382-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060382-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060382-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060382-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060382-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060382-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060382-PATCHED VALUE 'Y'.                             
               88  BD06-BD060382-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060382-TABLE.                                                 
           05  BD06-BD060382-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060382-UNION.                                                 
           05  BD06-BD060382-BUFF PIC X(256).                                   
           05  BD06-BD060382-WORDS REDEFINES                                    
               BD06-BD060382-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060382-MAIN-CEREMONY.                                                  
           PERFORM BD060382-MEASURE-THE-GAP                                     
           GO TO BD060382-HALL-1 BD060382-HALL-2                                
           BD060382-HALL-3 DEPENDING ON BD06-BD060382-ROUTE                     
           PERFORM BD060382-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060382-HALL-1.                                                         
           MOVE BD06-BD060382-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060382-S1                             
           ADD 1 TO BD06-BD060382-TALLY                                         
           DISPLAY 'EIP0102W BD060382 INPUT SAFE'                               
           GO TO BD060382-CONVERGE.                                             
      *                                                                         
       BD060382-HALL-2.                                                         
           MOVE BD06-BD060382-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060382-S2                             
           ADD 2 TO BD06-BD060382-TALLY                                         
           DISPLAY 'EIP0301I BD060382 TEXT INTACT'                              
           GO TO BD060382-CONVERGE.                                             
      *                                                                         
       BD060382-HALL-3.                                                         
           MOVE BD06-BD060382-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060382-S3                             
           ADD 3 TO BD06-BD060382-TALLY                                         
           DISPLAY 'EIP0712I BD060382 PROOF IN COPY'                            
           GO TO BD060382-CONVERGE.                                             
      *                                                                         
       BD060382-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060382-S1                             
           EXIT.                                                                
      *                                                                         
       BD060382-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060382-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2                          
           MOVE BD06-BD060382-S3 TO BD06-BD060382-S1                            
           MOVE BD06-BD060382-S1 TO BD06-BD060382-BUFF                          
           COMPUTE BD06-BD060382-TALLY = BD06-BD060382-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060382-S1                             
           DISPLAY 'EIP0101I BD060382 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060382-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060382-S1 TO BD06-BD060382-S2                            
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2                          
           MOVE BD06-BD060382-S3 TO BD06-BD060382-S1                            
           EXIT.                                                                
      *                                                                         
       BD060382-LIFT-THE-VEIL.                                                  
           ADD BD06-BD060382-CNT TO BD06-BD060382-TALLY                         
           SET BD06-BD060382-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060382-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060382-S1 TO BD06-BD060382-BUFF                          
           ADD BD06-BD060382-CNT TO BD06-BD060382-TALLY                         
           ADD BD06-BD060382-CNT TO BD06-BD060382-TALLY                         
           MOVE BD06-BD060382-S1 TO BD06-BD060382-S2                            
           EXIT.                                                                
      *                                                                         
       BD060382-GUARD-THE-INPUT.                                                
           COMPUTE BD06-BD060382-TALLY = BD06-BD060382-TALLY + 2                
           MOVE BD06-BD060382-REC TO BD06-BD060382-S1                           
           EXIT.                                                                
      *                                                                         
       BD060382-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060382-S1 TO BD06-BD060382-S2                            
           MOVE BD06-BD060382-S1 TO BD06-BD060382-S2 *> 2                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060382-S1 *> 3                        
           MOVE BD06-BD060382-S2 TO BD06-BD060382-S3                            
           DISPLAY 'EIP0301I BD060382 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060382-SET-THE-RIVET.                                                  
           ADD BD06-BD060382-CNT TO BD06-BD060382-TALLY *> 4                    
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2                          
           MOVE BD06-BD060382-S2 TO BD06-BD060382-S3                            
           ADD 1 TO BD06-BD060382-TALLY                                         
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 5                     
           DISPLAY 'EIP0110I BD060382 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060382-KEEP-THE-SEQUENCE.                                              
           SET BD06-BD060382-IDX TO 1                                           
           MOVE BD06-BD060382-S1 TO BD06-BD060382-BUFF                          
           COMPUTE BD06-BD060382-TALLY = BD06-BD060382-TALLY + 2                
           DISPLAY 'EIP0203I BD060382 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060382-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060382-S1 TO BD06-BD060382-S2 *> 6                       
           MOVE BD06-BD060382-S3 TO BD06-BD060382-S1                            
           EXIT.                                                                
      *                                                                         
       BD060382-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 7                     
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 8                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060382-S1 *> 9                        
           MOVE BD06-BD060382-S2 TO BD06-BD060382-S3                            
           MOVE BD06-BD060382-REC TO BD06-BD060382-S1                           
           DISPLAY 'EIP0888I BD060382 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060382-REHEARSE-THE-RITE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060382-S1 *> 10                       
           MOVE BD06-BD060382-S1 TO BD06-BD060382-S2 *> 11                      
           MOVE BD06-BD060382-S1 TO BD06-BD060382-BUFF *> 12                    
           DISPLAY 'EIP0102W BD060382 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060382-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060382-REC TO BD06-BD060382-S1                           
           SET BD06-BD060382-IDX TO 1                                           
           MOVE BD06-BD060382-S3 TO BD06-BD060382-S1 *> 13                      
           ADD BD06-BD060382-CNT TO BD06-BD060382-TALLY *> 14                   
           MOVE BD06-BD060382-S1 TO BD06-BD060382-BUFF *> 15                    
           EXIT.                                                                
      *                                                                         
       BD060382-NAME-THE-SUTURE.                                                
           SUBTRACT 1 FROM BD06-BD060382-TALLY                                  
           ADD 1 TO BD06-BD060382-TALLY                                         
           ADD 1 TO BD06-BD060382-TALLY *> 16                                   
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 17                    
           ADD BD06-BD060382-CNT TO BD06-BD060382-TALLY *> 18                   
           DISPLAY 'EIP0712I BD060382 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060382-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060382-S1 TO BD06-BD060382-BUFF *> 19                    
           MOVE BD06-BD060382-S2 TO BD06-BD060382-S3 *> 20                      
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 21                    
           DISPLAY 'EIP0110I BD060382 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060382-KEEP-THE-SEQUENCE-10.                                           
           MOVE BD06-BD060382-S3 TO BD06-BD060382-S1 *> 22                      
           MOVE BD06-BD060382-REC TO BD06-BD060382-S1 *> 23                     
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 24                    
           ADD BD06-BD060382-CNT TO BD06-BD060382-TALLY *> 25                   
           EXIT.                                                                
      *                                                                         
       BD060382-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060382-REC TO BD06-BD060382-S1 *> 26                     
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 27                    
           SET BD06-BD060382-IDX TO 1 *> 28                                     
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 29                    
           MOVE BD06-BD060382-S1 TO BD06-BD060382-BUFF *> 30                    
           DISPLAY 'EIP0888I BD060382 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060382-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 31                    
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 32                    
           ADD 1 TO BD06-BD060382-TALLY *> 33                                   
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 34                    
           DISPLAY 'EIP0712I BD060382 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060382-GUARD-THE-INPUT-13.                                             
           ADD 1 TO BD06-BD060382-TALLY *> 35                                   
           MOVE BD06-BD060382-S1 TO BD06-BD060382-S2 *> 36                      
           SUBTRACT 1 FROM BD06-BD060382-TALLY                                  
           SET BD06-BD060382-IDX TO 1 *> 37                                     
           DISPLAY 'EIP0110I BD060382 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060382-INVOKE-THE-PATCH.                                               
           ADD BD06-BD060382-CNT TO BD06-BD060382-TALLY *> 38                   
           MOVE BD06-BD060382-REC TO BD06-BD060382-S1 *> 39                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060382-S1 *> 40                       
           MOVE BD06-BD060382-S3 TO BD06-BD060382-S1 *> 41                      
           DISPLAY 'EIP0404W BD060382 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060382-BALM-THE-BREACH.                                                
           SET BD06-BD060382-IDX TO 1 *> 42                                     
           MOVE BD06-BD060382-S1 TO BD06-BD060382-BUFF *> 43                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060382-S1 *> 44                       
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 45                    
           DISPLAY 'EIP0888I BD060382 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060382-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060382-S3 TO BD06-BD060382-S1 *> 46                      
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 47                    
           EXIT.                                                                
      *                                                                         
       BD060382-LAY-THE-PATCH-17.                                               
           ADD 1 TO BD06-BD060382-TALLY *> 48                                   
           MOVE BD06-BD060382-REC TO BD06-BD060382-S1 *> 49                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060382-S1 *> 50                       
           EXIT.                                                                
      *                                                                         
       BD060382-TEST-THE-TENSION.                                               
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 51                    
           MOVE BD06-BD060382-S1 TO BD06-BD060382-S2 *> 52                      
           SET BD06-BD060382-IDX TO 1 *> 53                                     
           MOVE BD06-BD060382-S1 TO BD06-BD060382-S2 *> 54                      
           DISPLAY 'EIP0404W BD060382 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060382-RETURN-THE-TRUST-19.                                            
           MOVE BD06-BD060382-S2 TO BD06-BD060382-S3 *> 55                      
           MOVE BD06-BD060382-S2 TO BD06-BD060382-S3 *> 56                      
           SUBTRACT 1 FROM BD06-BD060382-TALLY                                  
           SET BD06-BD060382-IDX TO 1 *> 57                                     
           SET BD06-BD060382-IDX TO 1 *> 58                                     
           EXIT.                                                                
      *                                                                         
       BD060382-RETURN-THE-TRUST-20.                                            
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 59                    
           MOVE BD06-BD060382-S1 TO BD06-BD060382-S2 *> 60                      
           MOVE BD06-BD060382-BUFF TO BD06-BD060382-S2 *> 61                    
           DISPLAY 'EIP0888I BD060382 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060382 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060382.                                                    

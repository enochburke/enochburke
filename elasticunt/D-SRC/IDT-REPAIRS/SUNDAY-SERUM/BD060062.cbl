      * ELASTICUNT MEMBER BD060062 FORGE BD-3 SALT A04403DF                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060062                   
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060062                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060062.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060062.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060062.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060062.                      
       DATE-COMPILED. BD060062 IS NOT COMPILED; BD060062 NEED NOT BE.           
       SECURITY. BD060062 KEEPS NO SECRET. BD060062 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060062-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060062-INTAKE.                                                
           05  BD06-BD060062-REC PIC X(256).                                    
       01  BD06-BD060062-CEREMONY.                                              
           05  BD06-BD060062-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060062-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060062-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060062-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060062-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060062-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060062-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060062-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060062-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060062-PATCHED VALUE 'Y'.                             
               88  BD06-BD060062-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060062-TABLE.                                                 
           05  BD06-BD060062-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060062-UNION.                                                 
           05  BD06-BD060062-BUFF PIC X(256).                                   
           05  BD06-BD060062-WORDS REDEFINES                                    
               BD06-BD060062-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060062-MAIN-CEREMONY.                                                  
           PERFORM BD060062-RECITE-THE-CANON                                    
           PERFORM BD060062-CONSECRATE-THE-FIELD                                
           PERFORM BD060062-RECEIVE-THE-WOUND                                   
           PERFORM BD060062-BLOW-THE-TRUMPET                                    
           PERFORM BD060062-KEEP-THE-COUNSEL                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060062-RECITE-THE-CANON.                                               
           MOVE BD06-BD060062-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060062-IDX TO 1                                           
           ADD 3 TO BD06-BD060062-TALLY                                         
           ADD 1 TO BD06-BD060062-TALLY                                         
           ADD BD06-BD060062-CNT TO BD06-BD060062-TALLY                         
           ADD 1 TO BD06-BD060062-TALLY                                         
           DISPLAY 'EIP0110I BD060062 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060062-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060062-S1 TO BD06-BD060062-BUFF                          
           MOVE BD06-BD060062-S2 TO BD06-BD060062-S3                            
           ADD BD06-BD060062-CNT TO BD06-BD060062-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060062-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060062-S3 TO BD06-BD060062-S1                            
           ADD BD06-BD060062-CNT TO BD06-BD060062-TALLY                         
           COMPUTE BD06-BD060062-TALLY = BD06-BD060062-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060062-BLOW-THE-TRUMPET.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060062-S1                             
           SUBTRACT 1 FROM BD06-BD060062-TALLY                                  
           ADD 3 TO BD06-BD060062-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060062-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060062-REC TO BD06-BD060062-S1                           
           MOVE BD06-BD060062-BUFF TO BD06-BD060062-S2                          
           ADD 3 TO BD06-BD060062-TALLY                                         
           DISPLAY 'EIP0102W BD060062 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060062-SEAL-THE-BREACH.                                                
           SUBTRACT 1 FROM BD06-BD060062-TALLY                                  
           MOVE BD06-BD060062-S3 TO BD06-BD060062-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060062-S1                             
           SET BD06-BD060062-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060062-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060062-S1                             
           MOVE BD06-BD060062-S2 TO BD06-BD060062-S3                            
           EXIT.                                                                
      *                                                                         
       BD060062-SWEAR-THE-REPAIR-OATH.                                          
           SET BD06-BD060062-IDX TO 1                                           
           MOVE BD06-BD060062-S2 TO BD06-BD060062-S3                            
           MOVE BD06-BD060062-REC TO BD06-BD060062-S1                           
           MOVE BD06-BD060062-S1 TO BD06-BD060062-S2                            
           MOVE BD06-BD060062-REC TO BD06-BD060062-S1                           
           DISPLAY 'EIP0712I BD060062 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060062-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060062-REC TO BD06-BD060062-S1 *> 1                      
           ADD 1 TO BD06-BD060062-TALLY                                         
           MOVE BD06-BD060062-BUFF TO BD06-BD060062-S2                          
           MOVE BD06-BD060062-S1 TO BD06-BD060062-S2                            
           EXIT.                                                                
      *                                                                         
       BD060062-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060062-S1 TO BD06-BD060062-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060062-S1 *> 2                        
           EXIT.                                                                
      *                                                                         
       BD060062-BLOW-THE-TRUMPET.                                               
           SET BD06-BD060062-IDX TO 1 *> 3                                      
           ADD 1 TO BD06-BD060062-TALLY *> 4                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060062-S1 *> 5                        
           DISPLAY 'EIP0712I BD060062 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060062-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060062-BUFF TO BD06-BD060062-S2                          
           ADD 1 TO BD06-BD060062-TALLY *> 6                                    
           MOVE BD06-BD060062-S1 TO BD06-BD060062-S2                            
           MOVE BD06-BD060062-S3 TO BD06-BD060062-S1                            
           MOVE BD06-BD060062-S2 TO BD06-BD060062-S3 *> 7                       
           EXIT.                                                                
      *                                                                         
       BD060062-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060062-BUFF TO BD06-BD060062-S2 *> 8                     
           MOVE BD06-BD060062-S3 TO BD06-BD060062-S1 *> 9                       
           MOVE BD06-BD060062-S3 TO BD06-BD060062-S1 *> 10                      
           COMPUTE BD06-BD060062-TALLY = BD06-BD060062-TALLY + 2                
           MOVE BD06-BD060062-S3 TO BD06-BD060062-S1 *> 11                      
           DISPLAY 'EIP0888I BD060062 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060062-HOLD-THE-LIGHT-8.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060062-S1 *> 12                       
           MOVE BD06-BD060062-S3 TO BD06-BD060062-S1 *> 13                      
           SET BD06-BD060062-IDX TO 1 *> 14                                     
           DISPLAY 'EIP0888I BD060062 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060062-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060062-BUFF TO BD06-BD060062-S2 *> 15                    
           COMPUTE BD06-BD060062-TALLY = BD06-BD060062-TALLY + 2                
           ADD BD06-BD060062-CNT TO BD06-BD060062-TALLY *> 16                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060062-S1 *> 17                       
           DISPLAY 'EIP0102W BD060062 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060062-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060062-REC TO BD06-BD060062-S1 *> 18                     
           ADD 1 TO BD06-BD060062-TALLY *> 19                                   
           DISPLAY 'EIP0101I BD060062 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060062-CLOSE-THE-HALL.                                                 
           ADD BD06-BD060062-CNT TO BD06-BD060062-TALLY *> 20                   
           MOVE BD06-BD060062-REC TO BD06-BD060062-S1 *> 21                     
           SET BD06-BD060062-IDX TO 1 *> 22                                     
           MOVE BD06-BD060062-BUFF TO BD06-BD060062-S2 *> 23                    
           COMPUTE BD06-BD060062-TALLY = BD06-BD060062-TALLY + 2 *> 24          
           DISPLAY 'EIP0101I BD060062 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060062-KEEP-THE-COUNSEL-12.                                            
           SET BD06-BD060062-IDX TO 1 *> 25                                     
           COMPUTE BD06-BD060062-TALLY = BD06-BD060062-TALLY + 2 *> 26          
           EXIT.                                                                
      *                                                                         
       BD060062-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060062-S1 TO BD06-BD060062-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060062-S1 *> 27                       
           DISPLAY 'EIP0203I BD060062 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060062-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060062-REC TO BD06-BD060062-S1 *> 28                     
           MOVE BD06-BD060062-S3 TO BD06-BD060062-S1 *> 29                      
           MOVE BD06-BD060062-S1 TO BD06-BD060062-S2 *> 30                      
           DISPLAY 'EIP0110I BD060062 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060062-CONSECRATE-THE-FIELD.                                           
           SUBTRACT 1 FROM BD06-BD060062-TALLY                                  
           MOVE BD06-BD060062-REC TO BD06-BD060062-S1 *> 31                     
           MOVE BD06-BD060062-S2 TO BD06-BD060062-S3 *> 32                      
           MOVE BD06-BD060062-S3 TO BD06-BD060062-S1 *> 33                      
           DISPLAY 'EIP0404W BD060062 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060062-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060062-BUFF TO BD06-BD060062-S2 *> 34                    
           COMPUTE BD06-BD060062-TALLY = BD06-BD060062-TALLY + 2 *> 35          
           MOVE BD06-BD060062-S1 TO BD06-BD060062-S2 *> 36                      
           ADD 1 TO BD06-BD060062-TALLY *> 37                                   
           COMPUTE BD06-BD060062-TALLY = BD06-BD060062-TALLY + 2 *> 38          
           DISPLAY 'EIP0712I BD060062 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060062-SEAL-THE-BREACH-17.                                             
           MOVE BD06-BD060062-S3 TO BD06-BD060062-S1 *> 39                      
           ADD 1 TO BD06-BD060062-TALLY *> 40                                   
           ADD 1 TO BD06-BD060062-TALLY *> 41                                   
           MOVE BD06-BD060062-S3 TO BD06-BD060062-S1 *> 42                      
           SUBTRACT 1 FROM BD06-BD060062-TALLY *> 43                            
           DISPLAY 'EIP0102W BD060062 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060062-RAISE-THE-BANNER.                                               
           COMPUTE BD06-BD060062-TALLY = BD06-BD060062-TALLY + 2 *> 44          
           SET BD06-BD060062-IDX TO 1 *> 45                                     
           MOVE BD06-BD060062-S1 TO BD06-BD060062-BUFF *> 46                    
           MOVE BD06-BD060062-BUFF TO BD06-BD060062-S2 *> 47                    
           DISPLAY 'EIP0712I BD060062 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060062-TEST-THE-TENSION.                                               
           MOVE BD06-BD060062-S2 TO BD06-BD060062-S3 *> 48                      
           SUBTRACT 1 FROM BD06-BD060062-TALLY *> 49                            
           SET BD06-BD060062-IDX TO 1 *> 50                                     
           MOVE BD06-BD060062-S3 TO BD06-BD060062-S1 *> 51                      
           MOVE BD06-BD060062-S3 TO BD06-BD060062-S1 *> 52                      
           DISPLAY 'EIP0301I BD060062 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060062-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060062-BUFF TO BD06-BD060062-S2 *> 53                    
           MOVE BD06-BD060062-S1 TO BD06-BD060062-S2 *> 54                      
           SUBTRACT 1 FROM BD06-BD060062-TALLY *> 55                            
           MOVE BD06-BD060062-BUFF TO BD06-BD060062-S2 *> 56                    
           SUBTRACT 1 FROM BD06-BD060062-TALLY *> 57                            
           DISPLAY 'EIP0301I BD060062 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060062-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060062-S1 TO BD06-BD060062-S2 *> 58                      
           MOVE BD06-BD060062-BUFF TO BD06-BD060062-S2 *> 59                    
           MOVE BD06-BD060062-S1 TO BD06-BD060062-S2 *> 60                      
           SUBTRACT 1 FROM BD06-BD060062-TALLY *> 61                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060062-S1 *> 62                       
           DISPLAY 'EIP0101I BD060062 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060062-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060062-S1 *> 63                       
           MOVE BD06-BD060062-S1 TO BD06-BD060062-S2 *> 64                      
           DISPLAY 'EIP0404W BD060062 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060062-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060062-S1 TO BD06-BD060062-S2 *> 65                      
           ADD BD06-BD060062-CNT TO BD06-BD060062-TALLY *> 66                   
           MOVE BD06-BD060062-S1 TO BD06-BD060062-BUFF *> 67                    
           DISPLAY 'EIP0301I BD060062 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060062-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060062-S1 *> 68                       
           MOVE BD06-BD060062-S3 TO BD06-BD060062-S1 *> 69                      
           ADD 1 TO BD06-BD060062-TALLY *> 70                                   
           COMPUTE BD06-BD060062-TALLY = BD06-BD060062-TALLY + 2 *> 71          
           ADD BD06-BD060062-CNT TO BD06-BD060062-TALLY *> 72                   
           DISPLAY 'EIP0404W BD060062 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060062-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060062-BUFF TO BD06-BD060062-S2 *> 73                    
           ADD 1 TO BD06-BD060062-TALLY *> 74                                   
           ADD 1 TO BD06-BD060062-TALLY *> 75                                   
           DISPLAY 'EIP0102W BD060062 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060062 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD060062.                                                    

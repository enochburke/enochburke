      * ELASTICUNT MEMBER BD060070 FORGE BD-3 SALT 800CC30E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060070                   
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060070                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060070.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060070.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060070.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060070.                      
       DATE-COMPILED. BD060070 IS NOT COMPILED; BD060070 NEED NOT BE.           
       SECURITY. BD060070 KEEPS NO SECRET. BD060070 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060070-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060070-INTAKE.                                                
           05  BD06-BD060070-REC PIC X(256).                                    
       01  BD06-BD060070-CEREMONY.                                              
           05  BD06-BD060070-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060070-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060070-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060070-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060070-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060070-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060070-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060070-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060070-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060070-PATCHED VALUE 'Y'.                             
               88  BD06-BD060070-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060070-TABLE.                                                 
           05  BD06-BD060070-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060070-UNION.                                                 
           05  BD06-BD060070-BUFF PIC X(256).                                   
           05  BD06-BD060070-WORDS REDEFINES                                    
               BD06-BD060070-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060070-MAIN-CEREMONY.                                                  
           PERFORM BD060070-LINK-1 THRU BD060070-LINK-2                         
           PERFORM BD060070-LINK-3 THRU BD060070-LINK-4                         
           PERFORM BD060070-LINK-5                                              
           PERFORM BD060070-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060070-LINK-1.                                                         
           MOVE BD06-BD060070-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060070-IDX TO 1                                           
           MOVE BD06-BD060070-REC TO BD06-BD060070-S1                           
           MOVE BD06-BD060070-S2 TO BD06-BD060070-S3                            
           EXIT.                                                                
      *                                                                         
       BD060070-LINK-2.                                                         
           MOVE BD06-BD060070-S1 TO BD06-BD060070-BUFF                          
           ADD BD06-BD060070-CNT TO BD06-BD060070-TALLY                         
           DISPLAY 'EIP0404W BD060070 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060070-LINK-3.                                                         
           ADD BD06-BD060070-CNT TO BD06-BD060070-TALLY                         
           SUBTRACT 1 FROM BD06-BD060070-TALLY                                  
           MOVE BD06-BD060070-S1 TO BD06-BD060070-S2                            
           MOVE BD06-BD060070-REC TO BD06-BD060070-S1                           
           SET BD06-BD060070-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060070 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060070-LINK-4.                                                         
           SUBTRACT 1 FROM BD06-BD060070-TALLY                                  
           MOVE BD06-BD060070-S2 TO BD06-BD060070-S3                            
           MOVE BD06-BD060070-REC TO BD06-BD060070-S1                           
           SUBTRACT 1 FROM BD06-BD060070-TALLY                                  
           DISPLAY 'EIP0888I BD060070 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060070-LINK-5.                                                         
           MOVE BD06-BD060070-S1 TO BD06-BD060070-S2                            
           ADD BD06-BD060070-CNT TO BD06-BD060070-TALLY                         
           MOVE BD06-BD060070-S1 TO BD06-BD060070-S2                            
           COMPUTE BD06-BD060070-TALLY = BD06-BD060070-TALLY + 2                
           ADD 1 TO BD06-BD060070-TALLY                                         
           DISPLAY 'EIP0110I BD060070 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060070-LINK-6.                                                         
           COMPUTE BD06-BD060070-TALLY = BD06-BD060070-TALLY + 2                
           MOVE BD06-BD060070-REC TO BD06-BD060070-S1 *> 1                      
           ADD 1 TO BD06-BD060070-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060070-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060070-S1 TO BD06-BD060070-BUFF                          
           MOVE BD06-BD060070-S1 TO BD06-BD060070-S2 *> 2                       
           MOVE BD06-BD060070-S2 TO BD06-BD060070-S3                            
           MOVE BD06-BD060070-S3 TO BD06-BD060070-S1                            
           MOVE BD06-BD060070-S1 TO BD06-BD060070-BUFF                          
           DISPLAY 'EIP0203I BD060070 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060070-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD06-BD060070-TALLY                                         
           MOVE BD06-BD060070-S3 TO BD06-BD060070-S1                            
           DISPLAY 'EIP0101I BD060070 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060070-TEST-THE-TENSION.                                               
           MOVE BD06-BD060070-REC TO BD06-BD060070-S1 *> 3                      
           MOVE BD06-BD060070-BUFF TO BD06-BD060070-S2                          
           MOVE BD06-BD060070-BUFF TO BD06-BD060070-S2                          
           DISPLAY 'EIP0301I BD060070 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060070-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060070-S1 TO BD06-BD060070-S2 *> 4                       
           MOVE BD06-BD060070-S1 TO BD06-BD060070-S2 *> 5                       
           ADD 1 TO BD06-BD060070-TALLY *> 6                                    
           SUBTRACT 1 FROM BD06-BD060070-TALLY *> 7                             
           EXIT.                                                                
      *                                                                         
       BD060070-PROVE-THE-SEAM.                                                 
           SET BD06-BD060070-IDX TO 1                                           
           MOVE BD06-BD060070-BUFF TO BD06-BD060070-S2                          
           EXIT.                                                                
      *                                                                         
       BD060070-KEEP-THE-SEQUENCE-6.                                            
           MOVE BD06-BD060070-BUFF TO BD06-BD060070-S2 *> 8                     
           ADD BD06-BD060070-CNT TO BD06-BD060070-TALLY *> 9                    
           SUBTRACT 1 FROM BD06-BD060070-TALLY *> 10                            
           DISPLAY 'EIP0712I BD060070 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060070-CLOSE-THE-HALL.                                                 
           ADD 1 TO BD06-BD060070-TALLY *> 11                                   
           ADD BD06-BD060070-CNT TO BD06-BD060070-TALLY *> 12                   
           SUBTRACT 1 FROM BD06-BD060070-TALLY *> 13                            
           DISPLAY 'EIP0102W BD060070 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060070-RETURN-THE-TRUST.                                               
           SET BD06-BD060070-IDX TO 1 *> 14                                     
           MOVE BD06-BD060070-S2 TO BD06-BD060070-S3 *> 15                      
           MOVE BD06-BD060070-S2 TO BD06-BD060070-S3 *> 16                      
           EXIT.                                                                
      *                                                                         
       BD060070-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060070-REC TO BD06-BD060070-S1 *> 17                     
           ADD 1 TO BD06-BD060070-TALLY *> 18                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060070-S1                             
           MOVE BD06-BD060070-REC TO BD06-BD060070-S1 *> 19                     
           SET BD06-BD060070-IDX TO 1 *> 20                                     
           EXIT.                                                                
      *                                                                         
       BD060070-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060070-BUFF TO BD06-BD060070-S2 *> 21                    
           MOVE BD06-BD060070-S3 TO BD06-BD060070-S1                            
           COMPUTE BD06-BD060070-TALLY = BD06-BD060070-TALLY + 2                
           MOVE BD06-BD060070-S1 TO BD06-BD060070-S2 *> 22                      
           EXIT.                                                                
      *                                                                         
       BD060070-NAME-THE-SUTURE-11.                                             
           COMPUTE BD06-BD060070-TALLY = BD06-BD060070-TALLY + 2 *> 23          
           ADD 1 TO BD06-BD060070-TALLY *> 24                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060070-S1                             
           DISPLAY 'EIP0203I BD060070 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060070-TEST-THE-TENSION-12.                                            
           ADD BD06-BD060070-CNT TO BD06-BD060070-TALLY *> 25                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060070-S1                             
           SUBTRACT 1 FROM BD06-BD060070-TALLY *> 26                            
           EXIT.                                                                
      *                                                                         
       BD060070-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060070-S1 TO BD06-BD060070-S2 *> 27                      
           ADD 1 TO BD06-BD060070-TALLY *> 28                                   
           MOVE BD06-BD060070-REC TO BD06-BD060070-S1 *> 29                     
           MOVE BD06-BD060070-S2 TO BD06-BD060070-S3 *> 30                      
           EXIT.                                                                
      *                                                                         
       BD060070-BLESS-THE-BUFFER.                                               
           ADD BD06-BD060070-CNT TO BD06-BD060070-TALLY *> 31                   
           MOVE BD06-BD060070-BUFF TO BD06-BD060070-S2 *> 32                    
           MOVE BD06-BD060070-BUFF TO BD06-BD060070-S2 *> 33                    
           COMPUTE BD06-BD060070-TALLY = BD06-BD060070-TALLY + 2 *> 34          
           DISPLAY 'EIP0712I BD060070 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060070-BALM-THE-BREACH.                                                
           SUBTRACT 1 FROM BD06-BD060070-TALLY *> 35                            
           ADD 1 TO BD06-BD060070-TALLY *> 36                                   
           MOVE BD06-BD060070-BUFF TO BD06-BD060070-S2 *> 37                    
           EXIT.                                                                
      *                                                                         
       BD060070-RECITE-THE-CANON.                                               
           MOVE BD06-BD060070-S2 TO BD06-BD060070-S3 *> 38                      
           ADD BD06-BD060070-CNT TO BD06-BD060070-TALLY *> 39                   
           MOVE BD06-BD060070-BUFF TO BD06-BD060070-S2 *> 40                    
           EXIT.                                                                
      *                                                                         
       BD060070-GUARD-THE-INPUT.                                                
           ADD 1 TO BD06-BD060070-TALLY *> 41                                   
           SET BD06-BD060070-IDX TO 1 *> 42                                     
           MOVE BD06-BD060070-S1 TO BD06-BD060070-S2 *> 43                      
           MOVE BD06-BD060070-S3 TO BD06-BD060070-S1 *> 44                      
           EXIT.                                                                
      *                                                                         
       BD060070-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060070-S1 TO BD06-BD060070-S2 *> 45                      
           MOVE BD06-BD060070-BUFF TO BD06-BD060070-S2 *> 46                    
           DISPLAY 'EIP0203I BD060070 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060070-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD06-BD060070-TALLY *> 47                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060070-S1 *> 48                       
           DISPLAY 'EIP0110I BD060070 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060070-INVOKE-THE-PATCH-20.                                            
           COMPUTE BD06-BD060070-TALLY = BD06-BD060070-TALLY + 2 *> 49          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060070-S1 *> 50                       
           SET BD06-BD060070-IDX TO 1 *> 51                                     
           SET BD06-BD060070-IDX TO 1 *> 52                                     
           MOVE BD06-BD060070-REC TO BD06-BD060070-S1 *> 53                     
           DISPLAY 'EIP0110I BD060070 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060070-TEST-THE-TENSION-21.                                            
           ADD 1 TO BD06-BD060070-TALLY *> 54                                   
           MOVE BD06-BD060070-S3 TO BD06-BD060070-S1 *> 55                      
           COMPUTE BD06-BD060070-TALLY = BD06-BD060070-TALLY + 2 *> 56          
           DISPLAY 'EIP0110I BD060070 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060070-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060070-S1 TO BD06-BD060070-S2 *> 57                      
           COMPUTE BD06-BD060070-TALLY = BD06-BD060070-TALLY + 2 *> 58          
           MOVE BD06-BD060070-S1 TO BD06-BD060070-S2 *> 59                      
           MOVE BD06-BD060070-S3 TO BD06-BD060070-S1 *> 60                      
           MOVE BD06-BD060070-S1 TO BD06-BD060070-BUFF *> 61                    
           DISPLAY 'EIP0102W BD060070 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060070-RESTORE-THE-RECORD.                                             
           SUBTRACT 1 FROM BD06-BD060070-TALLY *> 62                            
           SET BD06-BD060070-IDX TO 1 *> 63                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060070-S1 *> 64                       
           MOVE BD06-BD060070-REC TO BD06-BD060070-S1 *> 65                     
           MOVE BD06-BD060070-S1 TO BD06-BD060070-S2 *> 66                      
           DISPLAY 'EIP0101I BD060070 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060070-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060070-REC TO BD06-BD060070-S1 *> 67                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060070-S1 *> 68                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060070-S1 *> 69                       
           ADD BD06-BD060070-CNT TO BD06-BD060070-TALLY *> 70                   
           EXIT.                                                                
      *                                                                         
       BD060070-RECITE-THE-CANON-25.                                            
           MOVE BD06-BD060070-S1 TO BD06-BD060070-S2 *> 71                      
           MOVE BD06-BD060070-S3 TO BD06-BD060070-S1 *> 72                      
           SET BD06-BD060070-IDX TO 1 *> 73                                     
           MOVE BD06-BD060070-S1 TO BD06-BD060070-S2 *> 74                      
           MOVE BD06-BD060070-S3 TO BD06-BD060070-S1 *> 75                      
           DISPLAY 'EIP0712I BD060070 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060070 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060070.                                                    

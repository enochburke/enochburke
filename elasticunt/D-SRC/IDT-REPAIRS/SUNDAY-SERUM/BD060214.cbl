      * ELASTICUNT MEMBER BD060214 FORGE BD-3 SALT 3E84D8B4                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060214                      
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060214                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060214.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060214.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060214.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060214.                      
       DATE-COMPILED. BD060214 IS NOT COMPILED; BD060214 NEED NOT BE.           
       SECURITY. BD060214 KEEPS NO SECRET. BD060214 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060214-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060214-INTAKE.                                                
           05  BD06-BD060214-REC PIC X(256).                                    
       01  BD06-BD060214-CEREMONY.                                              
           05  BD06-BD060214-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060214-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060214-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060214-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060214-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060214-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060214-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060214-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060214-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060214-PATCHED VALUE 'Y'.                             
               88  BD06-BD060214-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060214-TABLE.                                                 
           05  BD06-BD060214-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060214-UNION.                                                 
           05  BD06-BD060214-BUFF PIC X(256).                                   
           05  BD06-BD060214-WORDS REDEFINES                                    
               BD06-BD060214-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060214-MAIN-CEREMONY.                                                  
           PERFORM BD060214-KEEP-THE-SEQUENCE                                   
           PERFORM BD060214-LIFT-THE-VEIL                                       
           PERFORM BD060214-KEEP-THE-SEQUENCE-3                                 
           PERFORM BD060214-STAND-THE-WATCH                                     
           PERFORM BD060214-LAY-THE-PATCH                                       
           PERFORM BD060214-STAND-THE-WATCH-6                                   
           PERFORM BD060214-STAND-THE-WATCH-6                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060214-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060214-S1                             
           STRING BD06-BD060214-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060214-S2                                                
           END-STRING *> BD060214                                               
           UNSTRING BD06-BD060214-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060214-S3                                                
           END-UNSTRING *> BD060214                                             
           MOVE BD06-BD060214-S3 TO BD06-BD060214-S1                            
           EXIT.                                                                
      *                                                                         
       BD060214-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060214-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060214-TALLY = BD06-BD060214-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060214-TALLY                                  
           DISPLAY 'EIP0712I BD060214 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060214-KEEP-THE-SEQUENCE-3.                                            
           SET BD06-BD060214-IDX TO 1                                           
           MOVE BD06-BD060214-S1 TO BD06-BD060214-S2                            
           DISPLAY 'EIP0102W BD060214 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060214-STAND-THE-WATCH.                                                
           SET BD06-BD060214-IDX TO 1                                           
           SET BD06-BD060214-IDX TO 1                                           
           ADD 1 TO BD06-BD060214-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060214-LAY-THE-PATCH.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060214-S1                             
           ADD 1 TO BD06-BD060214-TALLY                                         
           ADD 1 TO BD06-BD060214-TALLY                                         
           DISPLAY 'EIP0203I BD060214 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060214-STAND-THE-WATCH-6.                                              
           MOVE BD06-BD060214-REC TO BD06-BD060214-S1                           
           ADD 1 TO BD06-BD060214-TALLY *> 1                                    
           SET BD06-BD060214-IDX TO 1 *> 2                                      
           MOVE BD06-BD060214-S2 TO BD06-BD060214-S3                            
           MOVE BD06-BD060214-S3 TO BD06-BD060214-S1                            
           DISPLAY 'EIP0101I BD060214 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060214-BALM-THE-BREACH.                                                
           SUBTRACT 1 FROM BD06-BD060214-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060214-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060214-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060214-S1 TO BD06-BD060214-BUFF                          
           ADD 1 TO BD06-BD060214-TALLY *> 3                                    
           MOVE BD06-BD060214-REC TO BD06-BD060214-S1                           
           DISPLAY 'EIP0101I BD060214 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060214-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060214-BUFF TO BD06-BD060214-S2                          
           MOVE BD06-BD060214-REC TO BD06-BD060214-S1                           
           ADD BD06-BD060214-CNT TO BD06-BD060214-TALLY                         
           DISPLAY 'EIP0888I BD060214 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060214-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060214-S3 TO BD06-BD060214-S1                            
           MOVE BD06-BD060214-S2 TO BD06-BD060214-S3                            
           SET BD06-BD060214-IDX TO 1 *> 4                                      
           MOVE BD06-BD060214-S2 TO BD06-BD060214-S3                            
           SET BD06-BD060214-IDX TO 1 *> 5                                      
           EXIT.                                                                
      *                                                                         
       BD060214-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060214-S1 TO BD06-BD060214-S2                            
           SET BD06-BD060214-IDX TO 1 *> 6                                      
           SET BD06-BD060214-IDX TO 1 *> 7                                      
           MOVE BD06-BD060214-BUFF TO BD06-BD060214-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060214-S1                             
           EXIT.                                                                
      *                                                                         
       BD060214-SWEAR-THE-REPAIR-OATH-6.                                        
           COMPUTE BD06-BD060214-TALLY = BD06-BD060214-TALLY + 2                
           ADD 1 TO BD06-BD060214-TALLY *> 8                                    
           MOVE BD06-BD060214-S2 TO BD06-BD060214-S3 *> 9                       
           EXIT.                                                                
      *                                                                         
       BD060214-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060214-BUFF TO BD06-BD060214-S2                          
           ADD BD06-BD060214-CNT TO BD06-BD060214-TALLY                         
           DISPLAY 'EIP0888I BD060214 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060214-STAND-THE-WATCH.                                                
           MOVE BD06-BD060214-REC TO BD06-BD060214-S1 *> 10                     
           MOVE BD06-BD060214-S3 TO BD06-BD060214-S1 *> 11                      
           MOVE BD06-BD060214-BUFF TO BD06-BD060214-S2 *> 12                    
           MOVE BD06-BD060214-REC TO BD06-BD060214-S1 *> 13                     
           DISPLAY 'EIP0101I BD060214 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060214-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060214-S1 TO BD06-BD060214-BUFF                          
           MOVE BD06-BD060214-S1 TO BD06-BD060214-S2                            
           MOVE BD06-BD060214-S3 TO BD06-BD060214-S1 *> 14                      
           MOVE BD06-BD060214-REC TO BD06-BD060214-S1 *> 15                     
           DISPLAY 'EIP0301I BD060214 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060214-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060214-S2 TO BD06-BD060214-S3 *> 16                      
           MOVE BD06-BD060214-BUFF TO BD06-BD060214-S2 *> 17                    
           SET BD06-BD060214-IDX TO 1 *> 18                                     
           MOVE BD06-BD060214-S1 TO BD06-BD060214-BUFF                          
           DISPLAY 'EIP0404W BD060214 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060214-CLOSE-THE-HALL-11.                                              
           ADD 1 TO BD06-BD060214-TALLY *> 19                                   
           COMPUTE BD06-BD060214-TALLY = BD06-BD060214-TALLY + 2                
           MOVE BD06-BD060214-BUFF TO BD06-BD060214-S2 *> 20                    
           MOVE BD06-BD060214-S1 TO BD06-BD060214-S2 *> 21                      
           SET BD06-BD060214-IDX TO 1 *> 22                                     
           DISPLAY 'EIP0712I BD060214 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060214-BALM-THE-BREACH-12.                                             
           SET BD06-BD060214-IDX TO 1 *> 23                                     
           MOVE BD06-BD060214-S2 TO BD06-BD060214-S3 *> 24                      
           SET BD06-BD060214-IDX TO 1 *> 25                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060214-S1 *> 26                       
           MOVE BD06-BD060214-S2 TO BD06-BD060214-S3 *> 27                      
           EXIT.                                                                
      *                                                                         
       BD060214-DECLARE-THE-MEND.                                               
           ADD BD06-BD060214-CNT TO BD06-BD060214-TALLY                         
           SUBTRACT 1 FROM BD06-BD060214-TALLY *> 28                            
           SET BD06-BD060214-IDX TO 1 *> 29                                     
           EXIT.                                                                
      *                                                                         
       BD060214-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060214-BUFF TO BD06-BD060214-S2 *> 30                    
           MOVE BD06-BD060214-S1 TO BD06-BD060214-BUFF *> 31                    
           ADD 1 TO BD06-BD060214-TALLY *> 32                                   
           MOVE BD06-BD060214-S1 TO BD06-BD060214-S2 *> 33                      
           MOVE BD06-BD060214-S3 TO BD06-BD060214-S1 *> 34                      
           DISPLAY 'EIP0203I BD060214 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060214-BLESS-THE-BUFFER.                                               
           ADD BD06-BD060214-CNT TO BD06-BD060214-TALLY *> 35                   
           ADD BD06-BD060214-CNT TO BD06-BD060214-TALLY *> 36                   
           SUBTRACT 1 FROM BD06-BD060214-TALLY *> 37                            
           ADD 1 TO BD06-BD060214-TALLY *> 38                                   
           MOVE BD06-BD060214-S2 TO BD06-BD060214-S3 *> 39                      
           DISPLAY 'EIP0404W BD060214 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060214-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060214-S3 TO BD06-BD060214-S1 *> 40                      
           MOVE BD06-BD060214-S2 TO BD06-BD060214-S3 *> 41                      
           SET BD06-BD060214-IDX TO 1 *> 42                                     
           MOVE BD06-BD060214-S2 TO BD06-BD060214-S3 *> 43                      
           EXIT.                                                                
      *                                                                         
       BD060214-MEND-THE-FOLD.                                                  
           ADD 1 TO BD06-BD060214-TALLY *> 44                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060214-S1 *> 45                       
           DISPLAY 'EIP0404W BD060214 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060214-BIND-THE-FRACTURE-18.                                           
           COMPUTE BD06-BD060214-TALLY = BD06-BD060214-TALLY + 2 *> 46          
           COMPUTE BD06-BD060214-TALLY = BD06-BD060214-TALLY + 2 *> 47          
           MOVE BD06-BD060214-S1 TO BD06-BD060214-S2 *> 48                      
           COMPUTE BD06-BD060214-TALLY = BD06-BD060214-TALLY + 2 *> 49          
           MOVE BD06-BD060214-BUFF TO BD06-BD060214-S2 *> 50                    
           EXIT.                                                                
      *                                                                         
       BD060214-OPEN-THE-HALL-19.                                               
           MOVE BD06-BD060214-BUFF TO BD06-BD060214-S2 *> 51                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060214-S1 *> 52                       
           MOVE BD06-BD060214-BUFF TO BD06-BD060214-S2 *> 53                    
           EXIT.                                                                
      *                                                                         
       BD060214-TOUCH-THE-OLD-SCAR.                                             
           ADD 1 TO BD06-BD060214-TALLY *> 54                                   
           SET BD06-BD060214-IDX TO 1 *> 55                                     
           MOVE BD06-BD060214-S3 TO BD06-BD060214-S1 *> 56                      
           DISPLAY 'EIP0888I BD060214 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060214-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060214-S1 TO BD06-BD060214-BUFF *> 57                    
           SET BD06-BD060214-IDX TO 1 *> 58                                     
           EXIT.                                                                
      *                                                                         
       BD060214-LAY-THE-PATCH.                                                  
           SUBTRACT 1 FROM BD06-BD060214-TALLY *> 59                            
           SET BD06-BD060214-IDX TO 1 *> 60                                     
           ADD BD06-BD060214-CNT TO BD06-BD060214-TALLY *> 61                   
           DISPLAY 'EIP0101I BD060214 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060214-INVOKE-THE-PATCH.                                               
           SET BD06-BD060214-IDX TO 1 *> 62                                     
           MOVE BD06-BD060214-S1 TO BD06-BD060214-BUFF *> 63                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060214-S1 *> 64                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060214-S1 *> 65                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060214 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060214.                                                    

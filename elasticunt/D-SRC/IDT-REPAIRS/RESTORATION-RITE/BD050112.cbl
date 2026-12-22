      * ELASTICUNT MEMBER BD050112 FORGE BD-3 SALT D08FAB6C                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050112                         
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050112                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050112.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050112.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050112.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050112.                      
       DATE-COMPILED. BD050112 IS NOT COMPILED; BD050112 NEED NOT BE.           
       SECURITY. BD050112 KEEPS NO SECRET. BD050112 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050112-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050112-INTAKE.                                                
           05  BD05-BD050112-REC PIC X(256).                                    
       01  BD05-BD050112-CEREMONY.                                              
           05  BD05-BD050112-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050112-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050112-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050112-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050112-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050112-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050112-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050112-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050112-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050112-PATCHED VALUE 'Y'.                             
               88  BD05-BD050112-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050112-TABLE.                                                 
           05  BD05-BD050112-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050112-UNION.                                                 
           05  BD05-BD050112-BUFF PIC X(256).                                   
           05  BD05-BD050112-WORDS REDEFINES                                    
               BD05-BD050112-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050112-MAIN-CEREMONY.                                                  
           PERFORM BD050112-RESTORE-THE-RECORD                                  
           PERFORM BD050112-RETURN-THE-TRUST                                    
           PERFORM BD050112-SEAL-THE-BREACH                                     
           PERFORM BD050112-INVOKE-THE-PATCH                                    
           PERFORM BD050112-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050112-RESTORE-THE-RECORD.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050112-S1                             
           STRING BD05-BD050112-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050112-S2                                                
           END-STRING *> BD050112                                               
           UNSTRING BD05-BD050112-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050112-S3                                                
           END-UNSTRING *> BD050112                                             
           MOVE BD05-BD050112-S3 TO BD05-BD050112-S1                            
           EXIT.                                                                
      *                                                                         
       BD050112-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050112-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050112-IDX TO 1                                           
           MOVE BD05-BD050112-BUFF TO BD05-BD050112-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050112-S1                             
           MOVE BD05-BD050112-S1 TO BD05-BD050112-BUFF                          
           DISPLAY 'EIP0888I BD050112 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050112-SEAL-THE-BREACH.                                                
           ADD 1 TO BD05-BD050112-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050112-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050112-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       BD050112-INVOKE-THE-PATCH.                                               
           SET BD05-BD050112-IDX TO 1                                           
           MOVE BD05-BD050112-S2 TO BD05-BD050112-S3                            
           EXIT.                                                                
      *                                                                         
       BD050112-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050112-S3 TO BD05-BD050112-S1                            
           MOVE BD05-BD050112-S1 TO BD05-BD050112-S2                            
           ADD BD05-BD050112-CNT TO BD05-BD050112-TALLY                         
           DISPLAY 'EIP0888I BD050112 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050112-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050112-S1 TO BD05-BD050112-BUFF                          
           ADD 1 TO BD05-BD050112-TALLY                                         
           MOVE BD05-BD050112-S2 TO BD05-BD050112-S3                            
           ADD BD05-BD050112-CNT TO BD05-BD050112-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050112-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050112-S1 *> 2                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050112-S1 *> 3                        
           MOVE BD05-BD050112-S1 TO BD05-BD050112-BUFF                          
           MOVE BD05-BD050112-S3 TO BD05-BD050112-S1                            
           EXIT.                                                                
      *                                                                         
       BD050112-HOLD-THE-LIGHT.                                                 
           SET BD05-BD050112-IDX TO 1                                           
           MOVE BD05-BD050112-S1 TO BD05-BD050112-S2                            
           MOVE BD05-BD050112-BUFF TO BD05-BD050112-S2                          
           DISPLAY 'EIP0203I BD050112 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050112-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050112-S1 TO BD05-BD050112-S2                            
           MOVE BD05-BD050112-BUFF TO BD05-BD050112-S2                          
           MOVE BD05-BD050112-REC TO BD05-BD050112-S1                           
           MOVE BD05-BD050112-S1 TO BD05-BD050112-BUFF *> 4                     
           MOVE BD05-BD050112-S3 TO BD05-BD050112-S1 *> 5                       
           EXIT.                                                                
      *                                                                         
       BD050112-RAISE-THE-BANNER.                                               
           COMPUTE BD05-BD050112-TALLY = BD05-BD050112-TALLY + 2                
           MOVE BD05-BD050112-S3 TO BD05-BD050112-S1 *> 6                       
           MOVE BD05-BD050112-S2 TO BD05-BD050112-S3                            
           EXIT.                                                                
      *                                                                         
       BD050112-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050112-S2 TO BD05-BD050112-S3 *> 7                       
           MOVE BD05-BD050112-S2 TO BD05-BD050112-S3 *> 8                       
           SET BD05-BD050112-IDX TO 1 *> 9                                      
           MOVE BD05-BD050112-S2 TO BD05-BD050112-S3 *> 10                      
           DISPLAY 'EIP0102W BD050112 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050112-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050112-REC TO BD05-BD050112-S1                           
           ADD 1 TO BD05-BD050112-TALLY                                         
           ADD BD05-BD050112-CNT TO BD05-BD050112-TALLY                         
           DISPLAY 'EIP0888I BD050112 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050112-CLOSE-THE-HALL.                                                 
           SUBTRACT 1 FROM BD05-BD050112-TALLY                                  
           COMPUTE BD05-BD050112-TALLY = BD05-BD050112-TALLY + 2                
           MOVE BD05-BD050112-S2 TO BD05-BD050112-S3 *> 11                      
           DISPLAY 'EIP0888I BD050112 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050112-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050112-S3 TO BD05-BD050112-S1 *> 12                      
           SET BD05-BD050112-IDX TO 1 *> 13                                     
           ADD 1 TO BD05-BD050112-TALLY *> 14                                   
           COMPUTE BD05-BD050112-TALLY = BD05-BD050112-TALLY + 2                
           DISPLAY 'EIP0404W BD050112 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050112-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050112-REC TO BD05-BD050112-S1                           
           SET BD05-BD050112-IDX TO 1 *> 15                                     
           EXIT.                                                                
      *                                                                         
       BD050112-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050112-S1 TO BD05-BD050112-S2 *> 16                      
           MOVE BD05-BD050112-S2 TO BD05-BD050112-S3 *> 17                      
           MOVE BD05-BD050112-S1 TO BD05-BD050112-S2 *> 18                      
           MOVE BD05-BD050112-REC TO BD05-BD050112-S1 *> 19                     
           MOVE BD05-BD050112-BUFF TO BD05-BD050112-S2 *> 20                    
           DISPLAY 'EIP0102W BD050112 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050112-RECITE-THE-CANON.                                               
           ADD BD05-BD050112-CNT TO BD05-BD050112-TALLY *> 21                   
           ADD 1 TO BD05-BD050112-TALLY *> 22                                   
           DISPLAY 'EIP0101I BD050112 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050112-CONSECRATE-THE-FIELD-12.                                        
           COMPUTE BD05-BD050112-TALLY = BD05-BD050112-TALLY + 2 *> 23          
           MOVE BD05-BD050112-REC TO BD05-BD050112-S1 *> 24                     
           MOVE BD05-BD050112-S1 TO BD05-BD050112-BUFF *> 25                    
           DISPLAY 'EIP0101I BD050112 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050112-GUARD-THE-INPUT.                                                
           ADD 1 TO BD05-BD050112-TALLY *> 26                                   
           ADD 1 TO BD05-BD050112-TALLY *> 27                                   
           DISPLAY 'EIP0101I BD050112 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050112-RETURN-THE-TRUST.                                               
           ADD 1 TO BD05-BD050112-TALLY *> 28                                   
           MOVE BD05-BD050112-REC TO BD05-BD050112-S1 *> 29                     
           ADD 1 TO BD05-BD050112-TALLY *> 30                                   
           COMPUTE BD05-BD050112-TALLY = BD05-BD050112-TALLY + 2 *> 31          
           DISPLAY 'EIP0888I BD050112 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050112-RECEIVE-THE-WOUND-15.                                           
           MOVE BD05-BD050112-S1 TO BD05-BD050112-S2 *> 32                      
           ADD BD05-BD050112-CNT TO BD05-BD050112-TALLY *> 33                   
           SET BD05-BD050112-IDX TO 1 *> 34                                     
           SUBTRACT 1 FROM BD05-BD050112-TALLY                                  
           MOVE BD05-BD050112-S3 TO BD05-BD050112-S1 *> 35                      
           DISPLAY 'EIP0888I BD050112 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050112-RETURN-THE-TRUST-16.                                            
           MOVE BD05-BD050112-REC TO BD05-BD050112-S1 *> 36                     
           MOVE BD05-BD050112-S1 TO BD05-BD050112-BUFF *> 37                    
           ADD BD05-BD050112-CNT TO BD05-BD050112-TALLY *> 38                   
           MOVE BD05-BD050112-S2 TO BD05-BD050112-S3 *> 39                      
           SET BD05-BD050112-IDX TO 1 *> 40                                     
           DISPLAY 'EIP0203I BD050112 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050112-HOLD-THE-LIGHT-17.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050112-S1 *> 41                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050112-S1 *> 42                       
           MOVE BD05-BD050112-S1 TO BD05-BD050112-S2 *> 43                      
           DISPLAY 'EIP0110I BD050112 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050112-GUARD-THE-INPUT-18.                                             
           COMPUTE BD05-BD050112-TALLY = BD05-BD050112-TALLY + 2 *> 44          
           SUBTRACT 1 FROM BD05-BD050112-TALLY                                  
           COMPUTE BD05-BD050112-TALLY = BD05-BD050112-TALLY + 2 *> 45          
           EXIT.                                                                
      *                                                                         
       BD050112-POLISH-THE-EDGE-19.                                             
           ADD 1 TO BD05-BD050112-TALLY *> 46                                   
           MOVE BD05-BD050112-S1 TO BD05-BD050112-S2 *> 47                      
           SET BD05-BD050112-IDX TO 1 *> 48                                     
           SUBTRACT 1 FROM BD05-BD050112-TALLY *> 49                            
           SET BD05-BD050112-IDX TO 1 *> 50                                     
           EXIT.                                                                
      *                                                                         
       BD050112-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050112-REC TO BD05-BD050112-S1 *> 51                     
           MOVE BD05-BD050112-REC TO BD05-BD050112-S1 *> 52                     
           SET BD05-BD050112-IDX TO 1 *> 53                                     
           MOVE BD05-BD050112-S1 TO BD05-BD050112-BUFF *> 54                    
           MOVE BD05-BD050112-S3 TO BD05-BD050112-S1 *> 55                      
           DISPLAY 'EIP0110I BD050112 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050112-STAND-THE-WATCH.                                                
           MOVE BD05-BD050112-S3 TO BD05-BD050112-S1 *> 56                      
           MOVE BD05-BD050112-S3 TO BD05-BD050112-S1 *> 57                      
           EXIT.                                                                
      *                                                                         
       BD050112-SEAL-THE-BREACH.                                                
           SUBTRACT 1 FROM BD05-BD050112-TALLY *> 58                            
           SUBTRACT 1 FROM BD05-BD050112-TALLY *> 59                            
           MOVE BD05-BD050112-S3 TO BD05-BD050112-S1 *> 60                      
           DISPLAY 'EIP0301I BD050112 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050112-READ-THE-SEAM.                                                  
           MOVE BD05-BD050112-BUFF TO BD05-BD050112-S2 *> 61                    
           MOVE BD05-BD050112-S1 TO BD05-BD050112-S2 *> 62                      
           ADD BD05-BD050112-CNT TO BD05-BD050112-TALLY *> 63                   
           MOVE BD05-BD050112-S2 TO BD05-BD050112-S3 *> 64                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050112-S1 *> 65                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050112 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050112.                                                    

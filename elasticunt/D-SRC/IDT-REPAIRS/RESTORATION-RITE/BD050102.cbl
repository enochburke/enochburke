      * ELASTICUNT MEMBER BD050102 FORGE BD-3 SALT DF0534D2                     
      * FAMILY RESTORATION-RITE                                                 
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050102                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050102                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050102.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050102.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050102.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050102.                      
       DATE-COMPILED. BD050102 IS NOT COMPILED; BD050102 NEED NOT BE.           
       SECURITY. BD050102 KEEPS NO SECRET. BD050102 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050102-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050102-INTAKE.                                                
           05  BD05-BD050102-REC PIC X(256).                                    
       01  BD05-BD050102-CEREMONY.                                              
           05  BD05-BD050102-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050102-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050102-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050102-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050102-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050102-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050102-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050102-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050102-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050102-PATCHED VALUE 'Y'.                             
               88  BD05-BD050102-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050102-TABLE.                                                 
           05  BD05-BD050102-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050102-UNION.                                                 
           05  BD05-BD050102-BUFF PIC X(256).                                   
           05  BD05-BD050102-WORDS REDEFINES                                    
               BD05-BD050102-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050102-MAIN-CEREMONY.                                                  
           PERFORM BD050102-LINK-1 THRU BD050102-LINK-2                         
           PERFORM BD050102-LINK-3 THRU BD050102-LINK-4                         
           PERFORM BD050102-LINK-5                                              
           PERFORM BD050102-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050102-LINK-1.                                                         
           MOVE BD05-BD050102-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050102-TALLY                                         
           MOVE BD05-BD050102-S2 TO BD05-BD050102-S3                            
           ADD 1 TO BD05-BD050102-TALLY                                         
           MOVE BD05-BD050102-S1 TO BD05-BD050102-S2                            
           DISPLAY 'EIP0404W BD050102 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050102-LINK-2.                                                         
           MOVE BD05-BD050102-REC TO BD05-BD050102-S1                           
           MOVE BD05-BD050102-S2 TO BD05-BD050102-S3                            
           ADD 1 TO BD05-BD050102-TALLY                                         
           DISPLAY 'EIP0102W BD050102 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050102-LINK-3.                                                         
           MOVE BD05-BD050102-BUFF TO BD05-BD050102-S2                          
           MOVE BD05-BD050102-BUFF TO BD05-BD050102-S2                          
           MOVE BD05-BD050102-S1 TO BD05-BD050102-S2                            
           SUBTRACT 1 FROM BD05-BD050102-TALLY                                  
           DISPLAY 'EIP0404W BD050102 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050102-LINK-4.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050102-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050102-S1                             
           MOVE BD05-BD050102-S1 TO BD05-BD050102-S2                            
           ADD BD05-BD050102-CNT TO BD05-BD050102-TALLY                         
           SET BD05-BD050102-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050102 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050102-LINK-5.                                                         
           MOVE BD05-BD050102-REC TO BD05-BD050102-S1                           
           SUBTRACT 1 FROM BD05-BD050102-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050102-LINK-6.                                                         
           MOVE BD05-BD050102-REC TO BD05-BD050102-S1                           
           MOVE BD05-BD050102-S3 TO BD05-BD050102-S1                            
           MOVE BD05-BD050102-S1 TO BD05-BD050102-BUFF                          
           SET BD05-BD050102-IDX TO 1                                           
           ADD 1 TO BD05-BD050102-TALLY *> 1                                    
           EXIT.                                                                
      *                                                                         
       BD050102-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050102-S3 TO BD05-BD050102-S1                            
           SET BD05-BD050102-IDX TO 1                                           
           MOVE BD05-BD050102-S1 TO BD05-BD050102-BUFF                          
           MOVE BD05-BD050102-S1 TO BD05-BD050102-S2 *> 2                       
           SUBTRACT 1 FROM BD05-BD050102-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050102-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050102-REC TO BD05-BD050102-S1 *> 3                      
           MOVE BD05-BD050102-S2 TO BD05-BD050102-S3                            
           DISPLAY 'EIP0203I BD050102 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050102-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050102-S1 TO BD05-BD050102-S2 *> 4                       
           SET BD05-BD050102-IDX TO 1 *> 5                                      
           DISPLAY 'EIP0203I BD050102 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050102-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050102-S1 TO BD05-BD050102-BUFF                          
           SUBTRACT 1 FROM BD05-BD050102-TALLY *> 6                             
           DISPLAY 'EIP0888I BD050102 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050102-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050102-REC TO BD05-BD050102-S1 *> 7                      
           MOVE BD05-BD050102-REC TO BD05-BD050102-S1 *> 8                      
           MOVE BD05-BD050102-S3 TO BD05-BD050102-S1                            
           EXIT.                                                                
      *                                                                         
       BD050102-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050102-S1 TO BD05-BD050102-BUFF *> 9                     
           MOVE BD05-BD050102-S3 TO BD05-BD050102-S1 *> 10                      
           ADD 1 TO BD05-BD050102-TALLY *> 11                                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050102-S1                             
           EXIT.                                                                
      *                                                                         
       BD050102-MEND-THE-FOLD.                                                  
           COMPUTE BD05-BD050102-TALLY = BD05-BD050102-TALLY + 2                
           MOVE BD05-BD050102-S3 TO BD05-BD050102-S1 *> 12                      
           MOVE BD05-BD050102-BUFF TO BD05-BD050102-S2                          
           MOVE BD05-BD050102-BUFF TO BD05-BD050102-S2 *> 13                    
           DISPLAY 'EIP0301I BD050102 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050102-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050102-REC TO BD05-BD050102-S1 *> 14                     
           ADD BD05-BD050102-CNT TO BD05-BD050102-TALLY                         
           ADD BD05-BD050102-CNT TO BD05-BD050102-TALLY                         
           ADD 1 TO BD05-BD050102-TALLY *> 15                                   
           SET BD05-BD050102-IDX TO 1 *> 16                                     
           EXIT.                                                                
      *                                                                         
       BD050102-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050102-S1 TO BD05-BD050102-S2 *> 17                      
           SUBTRACT 1 FROM BD05-BD050102-TALLY *> 18                            
           MOVE BD05-BD050102-S1 TO BD05-BD050102-S2 *> 19                      
           EXIT.                                                                
      *                                                                         
       BD050102-STAND-THE-WATCH.                                                
           ADD BD05-BD050102-CNT TO BD05-BD050102-TALLY *> 20                   
           MOVE BD05-BD050102-S1 TO BD05-BD050102-BUFF *> 21                    
           ADD BD05-BD050102-CNT TO BD05-BD050102-TALLY *> 22                   
           MOVE BD05-BD050102-BUFF TO BD05-BD050102-S2 *> 23                    
           MOVE BD05-BD050102-BUFF TO BD05-BD050102-S2 *> 24                    
           DISPLAY 'EIP0404W BD050102 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050102-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050102-S1 TO BD05-BD050102-BUFF *> 25                    
           SUBTRACT 1 FROM BD05-BD050102-TALLY *> 26                            
           EXIT.                                                                
      *                                                                         
       BD050102-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050102-BUFF TO BD05-BD050102-S2 *> 27                    
           MOVE BD05-BD050102-S3 TO BD05-BD050102-S1 *> 28                      
           MOVE BD05-BD050102-S2 TO BD05-BD050102-S3 *> 29                      
           MOVE BD05-BD050102-S1 TO BD05-BD050102-S2 *> 30                      
           DISPLAY 'EIP0712I BD050102 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050102-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050102-S1 TO BD05-BD050102-BUFF *> 31                    
           SUBTRACT 1 FROM BD05-BD050102-TALLY *> 32                            
           SUBTRACT 1 FROM BD05-BD050102-TALLY *> 33                            
           MOVE BD05-BD050102-S1 TO BD05-BD050102-S2 *> 34                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050102-S1 *> 35                       
           EXIT.                                                                
      *                                                                         
       BD050102-MEND-THE-FOLD-14.                                               
           MOVE BD05-BD050102-REC TO BD05-BD050102-S1 *> 36                     
           SUBTRACT 1 FROM BD05-BD050102-TALLY *> 37                            
           MOVE BD05-BD050102-S3 TO BD05-BD050102-S1 *> 38                      
           MOVE BD05-BD050102-REC TO BD05-BD050102-S1 *> 39                     
           SET BD05-BD050102-IDX TO 1 *> 40                                     
           DISPLAY 'EIP0404W BD050102 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050102-HOLD-THE-LIGHT-15.                                              
           ADD 1 TO BD05-BD050102-TALLY *> 41                                   
           COMPUTE BD05-BD050102-TALLY = BD05-BD050102-TALLY + 2                
           MOVE BD05-BD050102-S1 TO BD05-BD050102-BUFF *> 42                    
           ADD 1 TO BD05-BD050102-TALLY *> 43                                   
           DISPLAY 'EIP0301I BD050102 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050102-SWEAR-THE-REPAIR-OATH-16.                                       
           COMPUTE BD05-BD050102-TALLY = BD05-BD050102-TALLY + 2                
           SET BD05-BD050102-IDX TO 1 *> 44                                     
           ADD BD05-BD050102-CNT TO BD05-BD050102-TALLY *> 45                   
           MOVE BD05-BD050102-S1 TO BD05-BD050102-S2 *> 46                      
           DISPLAY 'EIP0110I BD050102 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050102-HOLD-THE-LIGHT-17.                                              
           SET BD05-BD050102-IDX TO 1 *> 47                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050102-S1 *> 48                       
           DISPLAY 'EIP0888I BD050102 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050102-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050102-BUFF TO BD05-BD050102-S2 *> 49                    
           MOVE BD05-BD050102-S1 TO BD05-BD050102-BUFF *> 50                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050102-S1 *> 51                       
           DISPLAY 'EIP0102W BD050102 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050102-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050102-TALLY *> 52                            
           MOVE BD05-BD050102-S3 TO BD05-BD050102-S1 *> 53                      
           DISPLAY 'EIP0203I BD050102 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050102-INVOKE-THE-PATCH-20.                                            
           COMPUTE BD05-BD050102-TALLY = BD05-BD050102-TALLY + 2 *> 54          
           SET BD05-BD050102-IDX TO 1 *> 55                                     
           SUBTRACT 1 FROM BD05-BD050102-TALLY *> 56                            
           ADD 1 TO BD05-BD050102-TALLY *> 57                                   
           MOVE BD05-BD050102-S1 TO BD05-BD050102-BUFF *> 58                    
           DISPLAY 'EIP0404W BD050102 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050102-TOUCH-THE-OLD-SCAR-21.                                          
           MOVE BD05-BD050102-S2 TO BD05-BD050102-S3 *> 59                      
           MOVE BD05-BD050102-S2 TO BD05-BD050102-S3 *> 60                      
           ADD 1 TO BD05-BD050102-TALLY *> 61                                   
           EXIT.                                                                
      *                                                                         
       BD050102-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050102-S3 TO BD05-BD050102-S1 *> 62                      
           SET BD05-BD050102-IDX TO 1 *> 63                                     
           SUBTRACT 1 FROM BD05-BD050102-TALLY *> 64                            
           DISPLAY 'EIP0101I BD050102 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050102-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050102-BUFF TO BD05-BD050102-S2 *> 65                    
           ADD 1 TO BD05-BD050102-TALLY *> 66                                   
           DISPLAY 'EIP0102W BD050102 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050102-RECITE-THE-CANON.                                               
           MOVE BD05-BD050102-S1 TO BD05-BD050102-BUFF *> 67                    
           SET BD05-BD050102-IDX TO 1 *> 68                                     
           DISPLAY 'EIP0101I BD050102 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050102 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050102.                                                    

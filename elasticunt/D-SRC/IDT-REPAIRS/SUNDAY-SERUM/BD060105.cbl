      * ELASTICUNT MEMBER BD060105 FORGE BD-3 SALT AD6B414E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060105                    
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060105                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060105.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060105.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060105.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060105.                      
       DATE-COMPILED. BD060105 IS NOT COMPILED; BD060105 NEED NOT BE.           
       SECURITY. BD060105 KEEPS NO SECRET. BD060105 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060105-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060105-INTAKE.                                                
           05  BD06-BD060105-REC PIC X(256).                                    
       01  BD06-BD060105-CEREMONY.                                              
           05  BD06-BD060105-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060105-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060105-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060105-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060105-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060105-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060105-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060105-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060105-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060105-PATCHED VALUE 'Y'.                             
               88  BD06-BD060105-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060105-TABLE.                                                 
           05  BD06-BD060105-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060105-UNION.                                                 
           05  BD06-BD060105-BUFF PIC X(256).                                   
           05  BD06-BD060105-WORDS REDEFINES                                    
               BD06-BD060105-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060105-MAIN-CEREMONY.                                                  
           PERFORM BD060105-CLASS-1                                             
           PERFORM BD060105-CLASS-2                                             
           PERFORM BD060105-CLASS-3                                             
           PERFORM BD060105-CLASS-4                                             
           PERFORM BD060105-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060105-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060105-S1                             
           INSPECT BD06-BD060105-S1 TALLYING BD06-BD060105-TALLY                
           MOVE BD06-BD060105-S1 TO BD06-BD060105-S2                            
           EXIT.                                                                
      *                                                                         
       BD060105-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060105-S2                             
           INSPECT BD06-BD060105-S2 TALLYING BD06-BD060105-TALLY                
           MOVE BD06-BD060105-S2 TO BD06-BD060105-S2                            
           EXIT.                                                                
      *                                                                         
       BD060105-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060105-S3                             
           INSPECT BD06-BD060105-S3 TALLYING BD06-BD060105-TALLY                
           MOVE BD06-BD060105-S3 TO BD06-BD060105-S2                            
           EXIT.                                                                
      *                                                                         
       BD060105-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060105-S1                             
           INSPECT BD06-BD060105-S1 TALLYING BD06-BD060105-TALLY                
           MOVE BD06-BD060105-S1 TO BD06-BD060105-S2                            
           EXIT.                                                                
      *                                                                         
       BD060105-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060105-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060105-IDX TO 1                                           
           MOVE BD06-BD060105-REC TO BD06-BD060105-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060105-S1                             
           SUBTRACT 1 FROM BD06-BD060105-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060105-WITNESS-THE-WHOLE.                                              
           SUBTRACT 1 FROM BD06-BD060105-TALLY                                  
           MOVE BD06-BD060105-S3 TO BD06-BD060105-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060105-S1 *> 1                        
           SUBTRACT 1 FROM BD06-BD060105-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060105-WITNESS-THE-WHOLE-3.                                            
           MOVE BD06-BD060105-S3 TO BD06-BD060105-S1                            
           SET BD06-BD060105-IDX TO 1                                           
           COMPUTE BD06-BD060105-TALLY = BD06-BD060105-TALLY + 2                
           MOVE BD06-BD060105-S3 TO BD06-BD060105-S1                            
           MOVE BD06-BD060105-S1 TO BD06-BD060105-S2                            
           DISPLAY 'EIP0404W BD060105 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060105-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD06-BD060105-TALLY *> 2                             
           COMPUTE BD06-BD060105-TALLY = BD06-BD060105-TALLY + 2                
           DISPLAY 'EIP0404W BD060105 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060105-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060105-S3 TO BD06-BD060105-S1 *> 3                       
           MOVE BD06-BD060105-S1 TO BD06-BD060105-S2 *> 4                       
           MOVE BD06-BD060105-S1 TO BD06-BD060105-S2 *> 5                       
           DISPLAY 'EIP0102W BD060105 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060105-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060105-S1 TO BD06-BD060105-BUFF                          
           SUBTRACT 1 FROM BD06-BD060105-TALLY *> 6                             
           MOVE BD06-BD060105-S3 TO BD06-BD060105-S1 *> 7                       
           MOVE BD06-BD060105-S1 TO BD06-BD060105-BUFF                          
           COMPUTE BD06-BD060105-TALLY = BD06-BD060105-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060105-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060105-S3 TO BD06-BD060105-S1 *> 8                       
           MOVE BD06-BD060105-S2 TO BD06-BD060105-S3                            
           MOVE BD06-BD060105-S3 TO BD06-BD060105-S1 *> 9                       
           ADD BD06-BD060105-CNT TO BD06-BD060105-TALLY                         
           SUBTRACT 1 FROM BD06-BD060105-TALLY *> 10                            
           DISPLAY 'EIP0102W BD060105 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060105-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060105-S2 TO BD06-BD060105-S3                            
           MOVE BD06-BD060105-S2 TO BD06-BD060105-S3                            
           DISPLAY 'EIP0203I BD060105 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060105-SWEAR-THE-REPAIR-OATH.                                          
           SET BD06-BD060105-IDX TO 1                                           
           ADD BD06-BD060105-CNT TO BD06-BD060105-TALLY                         
           DISPLAY 'EIP0101I BD060105 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060105-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060105-S3 TO BD06-BD060105-S1 *> 11                      
           ADD BD06-BD060105-CNT TO BD06-BD060105-TALLY                         
           MOVE BD06-BD060105-S1 TO BD06-BD060105-BUFF                          
           MOVE BD06-BD060105-REC TO BD06-BD060105-S1                           
           MOVE BD06-BD060105-S1 TO BD06-BD060105-BUFF *> 12                    
           EXIT.                                                                
      *                                                                         
       BD060105-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060105-BUFF TO BD06-BD060105-S2                          
           SUBTRACT 1 FROM BD06-BD060105-TALLY *> 13                            
           EXIT.                                                                
      *                                                                         
       BD060105-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060105-S1 *> 14                       
           MOVE BD06-BD060105-S3 TO BD06-BD060105-S1 *> 15                      
           SUBTRACT 1 FROM BD06-BD060105-TALLY *> 16                            
           EXIT.                                                                
      *                                                                         
       BD060105-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060105-REC TO BD06-BD060105-S1                           
           MOVE BD06-BD060105-REC TO BD06-BD060105-S1 *> 17                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060105-S1 *> 18                       
           SUBTRACT 1 FROM BD06-BD060105-TALLY *> 19                            
           ADD BD06-BD060105-CNT TO BD06-BD060105-TALLY *> 20                   
           DISPLAY 'EIP0101I BD060105 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060105-CLOSE-THE-HALL.                                                 
           ADD BD06-BD060105-CNT TO BD06-BD060105-TALLY *> 21                   
           MOVE BD06-BD060105-REC TO BD06-BD060105-S1 *> 22                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060105-S1 *> 23                       
           SET BD06-BD060105-IDX TO 1 *> 24                                     
           SET BD06-BD060105-IDX TO 1 *> 25                                     
           EXIT.                                                                
      *                                                                         
       BD060105-SET-THE-RIVET.                                                  
           COMPUTE BD06-BD060105-TALLY = BD06-BD060105-TALLY + 2 *> 26          
           MOVE BD06-BD060105-S1 TO BD06-BD060105-S2 *> 27                      
           MOVE BD06-BD060105-S2 TO BD06-BD060105-S3 *> 28                      
           DISPLAY 'EIP0102W BD060105 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060105-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060105-REC TO BD06-BD060105-S1 *> 29                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060105-S1 *> 30                       
           MOVE BD06-BD060105-S1 TO BD06-BD060105-S2 *> 31                      
           MOVE BD06-BD060105-S3 TO BD06-BD060105-S1 *> 32                      
           MOVE BD06-BD060105-S1 TO BD06-BD060105-S2 *> 33                      
           EXIT.                                                                
      *                                                                         
       BD060105-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060105-S1 TO BD06-BD060105-BUFF *> 34                    
           ADD 1 TO BD06-BD060105-TALLY                                         
           MOVE BD06-BD060105-S3 TO BD06-BD060105-S1 *> 35                      
           SUBTRACT 1 FROM BD06-BD060105-TALLY *> 36                            
           EXIT.                                                                
      *                                                                         
       BD060105-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD06-BD060105-TALLY                                         
           MOVE BD06-BD060105-REC TO BD06-BD060105-S1 *> 37                     
           MOVE BD06-BD060105-S1 TO BD06-BD060105-S2 *> 38                      
           MOVE BD06-BD060105-S2 TO BD06-BD060105-S3 *> 39                      
           MOVE BD06-BD060105-S3 TO BD06-BD060105-S1 *> 40                      
           DISPLAY 'EIP0110I BD060105 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060105-RETURN-THE-TRUST.                                               
           SET BD06-BD060105-IDX TO 1 *> 41                                     
           MOVE BD06-BD060105-S1 TO BD06-BD060105-BUFF *> 42                    
           MOVE BD06-BD060105-S2 TO BD06-BD060105-S3 *> 43                      
           MOVE BD06-BD060105-BUFF TO BD06-BD060105-S2                          
           EXIT.                                                                
      *                                                                         
       BD060105-SET-THE-RIVET-14.                                               
           MOVE BD06-BD060105-S2 TO BD06-BD060105-S3 *> 44                      
           MOVE BD06-BD060105-S3 TO BD06-BD060105-S1 *> 45                      
           MOVE BD06-BD060105-S3 TO BD06-BD060105-S1 *> 46                      
           SUBTRACT 1 FROM BD06-BD060105-TALLY *> 47                            
           EXIT.                                                                
      *                                                                         
       BD060105-WITNESS-THE-WHOLE-15.                                           
           MOVE BD06-BD060105-REC TO BD06-BD060105-S1 *> 48                     
           ADD 1 TO BD06-BD060105-TALLY                                         
           MOVE BD06-BD060105-REC TO BD06-BD060105-S1 *> 49                     
           ADD BD06-BD060105-CNT TO BD06-BD060105-TALLY *> 50                   
           DISPLAY 'EIP0101I BD060105 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060105-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060105-S1 *> 51                       
           MOVE BD06-BD060105-S2 TO BD06-BD060105-S3 *> 52                      
           SUBTRACT 1 FROM BD06-BD060105-TALLY *> 53                            
           DISPLAY 'EIP0110I BD060105 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060105-RETURN-THE-TRUST-17.                                            
           MOVE BD06-BD060105-REC TO BD06-BD060105-S1 *> 54                     
           MOVE BD06-BD060105-S1 TO BD06-BD060105-S2 *> 55                      
           DISPLAY 'EIP0888I BD060105 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060105-HOLD-THE-LIGHT-18.                                              
           SUBTRACT 1 FROM BD06-BD060105-TALLY *> 56                            
           ADD 1 TO BD06-BD060105-TALLY *> 57                                   
           SUBTRACT 1 FROM BD06-BD060105-TALLY *> 58                            
           MOVE BD06-BD060105-S2 TO BD06-BD060105-S3 *> 59                      
           EXIT.                                                                
      *                                                                         
       BD060105-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060105-TALLY *> 60                            
           ADD 1 TO BD06-BD060105-TALLY *> 61                                   
           MOVE BD06-BD060105-S1 TO BD06-BD060105-BUFF *> 62                    
           MOVE BD06-BD060105-S2 TO BD06-BD060105-S3 *> 63                      
           MOVE BD06-BD060105-S1 TO BD06-BD060105-S2 *> 64                      
           DISPLAY 'EIP0203I BD060105 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060105 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060105.                                                    

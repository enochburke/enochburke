      * ELASTICUNT MEMBER BD060055 FORGE BD-3 SALT 4B9A7135                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060055                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060055              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060055.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060055.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060055.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060055.                      
       DATE-COMPILED. BD060055 IS NOT COMPILED; BD060055 NEED NOT BE.           
       SECURITY. BD060055 KEEPS NO SECRET. BD060055 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060055-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060055-INTAKE.                                                
           05  BD06-BD060055-REC PIC X(256).                                    
       01  BD06-BD060055-CEREMONY.                                              
           05  BD06-BD060055-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060055-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060055-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060055-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060055-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060055-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060055-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060055-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060055-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060055-PATCHED VALUE 'Y'.                             
               88  BD06-BD060055-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060055-TABLE.                                                 
           05  BD06-BD060055-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060055-UNION.                                                 
           05  BD06-BD060055-BUFF PIC X(256).                                   
           05  BD06-BD060055-WORDS REDEFINES                                    
               BD06-BD060055-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060055-MAIN-CEREMONY.                                                  
           PERFORM BD060055-GUARD-THE-INPUT                                     
           GO TO BD060055-HALL-1 BD060055-HALL-2                                
           BD060055-HALL-3 DEPENDING ON BD06-BD060055-ROUTE                     
           PERFORM BD060055-ARCHIVE-THE-MEND-5                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060055-HALL-1.                                                         
           MOVE BD06-BD060055-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060055-S1                             
           ADD 1 TO BD06-BD060055-TALLY                                         
           DISPLAY 'EIP0101I BD060055 TEXT INTACT'                              
           GO TO BD060055-CONVERGE.                                             
      *                                                                         
       BD060055-HALL-2.                                                         
           MOVE BD06-BD060055-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060055-S2                             
           ADD 2 TO BD06-BD060055-TALLY                                         
           DISPLAY 'EIP0404W BD060055 SEAM HOLDS'                               
           GO TO BD060055-CONVERGE.                                             
      *                                                                         
       BD060055-HALL-3.                                                         
           MOVE BD06-BD060055-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060055-S3                             
           ADD 3 TO BD06-BD060055-TALLY                                         
           DISPLAY 'EIP0102W BD060055 PATCH IS RITE'                            
           GO TO BD060055-CONVERGE.                                             
      *                                                                         
       BD060055-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060055-S1                             
           EXIT.                                                                
      *                                                                         
       BD060055-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060055-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060055-S1                             
           ADD BD06-BD060055-CNT TO BD06-BD060055-TALLY                         
           MOVE BD06-BD060055-S1 TO BD06-BD060055-S2                            
           MOVE BD06-BD060055-REC TO BD06-BD060055-S1                           
           EXIT.                                                                
      *                                                                         
       BD060055-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060055-REC TO BD06-BD060055-S1                           
           ADD BD06-BD060055-CNT TO BD06-BD060055-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060055-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060055-REC TO BD06-BD060055-S1                           
           MOVE BD06-BD060055-S2 TO BD06-BD060055-S3                            
           ADD BD06-BD060055-CNT TO BD06-BD060055-TALLY                         
           ADD BD06-BD060055-CNT TO BD06-BD060055-TALLY *> 2                    
           DISPLAY 'EIP0404W BD060055 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060055-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060055-S2 TO BD06-BD060055-S3                            
           COMPUTE BD06-BD060055-TALLY = BD06-BD060055-TALLY + 2                
           ADD 1 TO BD06-BD060055-TALLY                                         
           MOVE BD06-BD060055-S1 TO BD06-BD060055-BUFF                          
           ADD BD06-BD060055-CNT TO BD06-BD060055-TALLY *> 3                    
           DISPLAY 'EIP0101I BD060055 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060055-ARCHIVE-THE-MEND-5.                                             
           MOVE BD06-BD060055-REC TO BD06-BD060055-S1 *> 4                      
           SET BD06-BD060055-IDX TO 1                                           
           MOVE BD06-BD060055-S1 TO BD06-BD060055-S2                            
           DISPLAY 'EIP0110I BD060055 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060055-TEST-THE-TENSION.                                               
           COMPUTE BD06-BD060055-TALLY = BD06-BD060055-TALLY + 2                
           SET BD06-BD060055-IDX TO 1                                           
           DISPLAY 'EIP0404W BD060055 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060055-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060055-REC TO BD06-BD060055-S1 *> 5                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060055-S1 *> 6                        
           SET BD06-BD060055-IDX TO 1                                           
           MOVE BD06-BD060055-REC TO BD06-BD060055-S1 *> 7                      
           EXIT.                                                                
      *                                                                         
       BD060055-INVOKE-THE-PATCH.                                               
           COMPUTE BD06-BD060055-TALLY = BD06-BD060055-TALLY + 2                
           ADD 1 TO BD06-BD060055-TALLY                                         
           MOVE BD06-BD060055-S3 TO BD06-BD060055-S1                            
           SUBTRACT 1 FROM BD06-BD060055-TALLY                                  
           MOVE BD06-BD060055-BUFF TO BD06-BD060055-S2                          
           EXIT.                                                                
      *                                                                         
       BD060055-GUARD-THE-INPUT.                                                
           ADD BD06-BD060055-CNT TO BD06-BD060055-TALLY *> 8                    
           SET BD06-BD060055-IDX TO 1 *> 9                                      
           MOVE BD06-BD060055-S2 TO BD06-BD060055-S3                            
           MOVE BD06-BD060055-S3 TO BD06-BD060055-S1                            
           COMPUTE BD06-BD060055-TALLY = BD06-BD060055-TALLY + 2 *> 10          
           EXIT.                                                                
      *                                                                         
       BD060055-SET-THE-RIVET.                                                  
           SET BD06-BD060055-IDX TO 1 *> 11                                     
           MOVE BD06-BD060055-BUFF TO BD06-BD060055-S2                          
           MOVE BD06-BD060055-S2 TO BD06-BD060055-S3 *> 12                      
           EXIT.                                                                
      *                                                                         
       BD060055-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060055-BUFF TO BD06-BD060055-S2                          
           SET BD06-BD060055-IDX TO 1 *> 13                                     
           ADD BD06-BD060055-CNT TO BD06-BD060055-TALLY *> 14                   
           DISPLAY 'EIP0712I BD060055 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060055-WITNESS-THE-WHOLE.                                              
           SUBTRACT 1 FROM BD06-BD060055-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060055-S1 *> 15                       
           SUBTRACT 1 FROM BD06-BD060055-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060055-COUNT-THE-STITCHES.                                             
           COMPUTE BD06-BD060055-TALLY = BD06-BD060055-TALLY + 2 *> 16          
           MOVE BD06-BD060055-S3 TO BD06-BD060055-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060055-S1 *> 17                       
           MOVE BD06-BD060055-S1 TO BD06-BD060055-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060055-OPEN-THE-HALL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060055-S1 *> 18                       
           MOVE BD06-BD060055-S2 TO BD06-BD060055-S3 *> 19                      
           DISPLAY 'EIP0110I BD060055 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060055-BALM-THE-BREACH.                                                
           SET BD06-BD060055-IDX TO 1 *> 20                                     
           MOVE BD06-BD060055-BUFF TO BD06-BD060055-S2 *> 21                    
           MOVE BD06-BD060055-S1 TO BD06-BD060055-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060055-S1 *> 22                       
           MOVE BD06-BD060055-S2 TO BD06-BD060055-S3 *> 23                      
           EXIT.                                                                
      *                                                                         
       BD060055-HOLD-THE-LIGHT.                                                 
           COMPUTE BD06-BD060055-TALLY = BD06-BD060055-TALLY + 2 *> 24          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060055-S1 *> 25                       
           MOVE BD06-BD060055-S3 TO BD06-BD060055-S1 *> 26                      
           ADD 1 TO BD06-BD060055-TALLY *> 27                                   
           MOVE BD06-BD060055-REC TO BD06-BD060055-S1 *> 28                     
           EXIT.                                                                
      *                                                                         
       BD060055-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060055-S3 TO BD06-BD060055-S1 *> 29                      
           SUBTRACT 1 FROM BD06-BD060055-TALLY *> 30                            
           MOVE BD06-BD060055-S1 TO BD06-BD060055-S2 *> 31                      
           ADD BD06-BD060055-CNT TO BD06-BD060055-TALLY *> 32                   
           COMPUTE BD06-BD060055-TALLY = BD06-BD060055-TALLY + 2 *> 33          
           DISPLAY 'EIP0110I BD060055 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060055-BALM-THE-BREACH-13.                                             
           SET BD06-BD060055-IDX TO 1 *> 34                                     
           MOVE BD06-BD060055-S1 TO BD06-BD060055-S2 *> 35                      
           ADD BD06-BD060055-CNT TO BD06-BD060055-TALLY *> 36                   
           DISPLAY 'EIP0203I BD060055 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060055-CONSECRATE-THE-FIELD-14.                                        
           MOVE BD06-BD060055-S2 TO BD06-BD060055-S3 *> 37                      
           SET BD06-BD060055-IDX TO 1 *> 38                                     
           COMPUTE BD06-BD060055-TALLY = BD06-BD060055-TALLY + 2 *> 39          
           MOVE BD06-BD060055-REC TO BD06-BD060055-S1 *> 40                     
           MOVE BD06-BD060055-S2 TO BD06-BD060055-S3 *> 41                      
           EXIT.                                                                
      *                                                                         
       BD060055-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060055-BUFF TO BD06-BD060055-S2 *> 42                    
           MOVE BD06-BD060055-S1 TO BD06-BD060055-S2 *> 43                      
           COMPUTE BD06-BD060055-TALLY = BD06-BD060055-TALLY + 2 *> 44          
           MOVE BD06-BD060055-S2 TO BD06-BD060055-S3 *> 45                      
           EXIT.                                                                
      *                                                                         
       BD060055-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060055-TALLY *> 46                            
           COMPUTE BD06-BD060055-TALLY = BD06-BD060055-TALLY + 2 *> 47          
           MOVE BD06-BD060055-REC TO BD06-BD060055-S1 *> 48                     
           MOVE BD06-BD060055-S3 TO BD06-BD060055-S1 *> 49                      
           DISPLAY 'EIP0110I BD060055 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060055-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060055-S1 TO BD06-BD060055-S2 *> 50                      
           MOVE BD06-BD060055-REC TO BD06-BD060055-S1 *> 51                     
           ADD BD06-BD060055-CNT TO BD06-BD060055-TALLY *> 52                   
           DISPLAY 'EIP0203I BD060055 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060055-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060055-S1 *> 53                       
           MOVE BD06-BD060055-S2 TO BD06-BD060055-S3 *> 54                      
           COMPUTE BD06-BD060055-TALLY = BD06-BD060055-TALLY + 2 *> 55          
           EXIT.                                                                
      *                                                                         
       BD060055-INVOKE-THE-PATCH-19.                                            
           COMPUTE BD06-BD060055-TALLY = BD06-BD060055-TALLY + 2 *> 56          
           MOVE BD06-BD060055-S1 TO BD06-BD060055-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060055-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060055-S1 *> 57                       
           SET BD06-BD060055-IDX TO 1 *> 58                                     
           SUBTRACT 1 FROM BD06-BD060055-TALLY *> 59                            
           ADD BD06-BD060055-CNT TO BD06-BD060055-TALLY *> 60                   
           ADD BD06-BD060055-CNT TO BD06-BD060055-TALLY *> 61                   
           EXIT.                                                                
      *                                                                         
       BD060055-ARCHIVE-THE-MEND-21.                                            
           ADD 1 TO BD06-BD060055-TALLY *> 62                                   
           ADD 1 TO BD06-BD060055-TALLY *> 63                                   
           COMPUTE BD06-BD060055-TALLY = BD06-BD060055-TALLY + 2 *> 64          
           ADD 1 TO BD06-BD060055-TALLY *> 65                                   
           COMPUTE BD06-BD060055-TALLY = BD06-BD060055-TALLY + 2 *> 66          
           DISPLAY 'EIP0301I BD060055 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060055-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060055-REC TO BD06-BD060055-S1 *> 67                     
           MOVE BD06-BD060055-S3 TO BD06-BD060055-S1 *> 68                      
           MOVE BD06-BD060055-S1 TO BD06-BD060055-BUFF *> 69                    
           MOVE BD06-BD060055-S2 TO BD06-BD060055-S3 *> 70                      
           DISPLAY 'EIP0301I BD060055 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060055 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060055.                                                    

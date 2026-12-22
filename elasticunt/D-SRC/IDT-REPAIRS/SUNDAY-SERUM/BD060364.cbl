      * ELASTICUNT MEMBER BD060364 FORGE BD-3 SALT EB4644FA                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060364                    
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060364                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060364.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060364.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060364.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060364.                      
       DATE-COMPILED. BD060364 IS NOT COMPILED; BD060364 NEED NOT BE.           
       SECURITY. BD060364 KEEPS NO SECRET. BD060364 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060364-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060364-INTAKE.                                                
           05  BD06-BD060364-REC PIC X(256).                                    
       01  BD06-BD060364-CEREMONY.                                              
           05  BD06-BD060364-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060364-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060364-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060364-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060364-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060364-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060364-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060364-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060364-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060364-PATCHED VALUE 'Y'.                             
               88  BD06-BD060364-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060364-TABLE.                                                 
           05  BD06-BD060364-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060364-UNION.                                                 
           05  BD06-BD060364-BUFF PIC X(256).                                   
           05  BD06-BD060364-WORDS REDEFINES                                    
               BD06-BD060364-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060364-MAIN-CEREMONY.                                                  
           PERFORM BD060364-COUNT-THE-STITCHES                                  
           PERFORM BD060364-RECITE-THE-CANON                                    
           PERFORM BD060364-STAND-THE-WATCH                                     
           PERFORM BD060364-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060364-COUNT-THE-STITCHES.                                             
           PERFORM VARYING BD06-BD060364-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060364-STEP > BD06-BD060364-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060364-S1                             
           MOVE BD06-BD060364-S1 TO BD06-BD060364-S2                            
           MOVE BD06-BD060364-S2 TO BD06-BD060364-S1                            
           ADD 1 TO BD06-BD060364-TALLY                                         
           END-PERFORM *> BD060364                                              
           PERFORM BD060364-RECITE-THE-CANON                                    
           EXIT.                                                                
      *                                                                         
       BD060364-RECITE-THE-CANON.                                               
           MOVE BD06-BD060364-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060364-TALLY = BD06-BD060364-TALLY + 2                
           ADD BD06-BD060364-CNT TO BD06-BD060364-TALLY                         
           MOVE BD06-BD060364-S1 TO BD06-BD060364-S2                            
           MOVE BD06-BD060364-S1 TO BD06-BD060364-BUFF                          
           ADD 1 TO BD06-BD060364-TALLY                                         
           DISPLAY 'EIP0203I BD060364 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060364-STAND-THE-WATCH.                                                
           MOVE BD06-BD060364-S1 TO BD06-BD060364-S2                            
           SUBTRACT 1 FROM BD06-BD060364-TALLY                                  
           MOVE BD06-BD060364-BUFF TO BD06-BD060364-S2                          
           MOVE BD06-BD060364-BUFF TO BD06-BD060364-S2                          
           DISPLAY 'EIP0102W BD060364 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060364-TEST-THE-TENSION.                                               
           MOVE BD06-BD060364-S1 TO BD06-BD060364-S2 *> 1                       
           SET BD06-BD060364-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060364 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060364-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060364-TALLY                                  
           MOVE BD06-BD060364-S2 TO BD06-BD060364-S3                            
           EXIT.                                                                
      *                                                                         
       BD060364-SET-THE-RIVET.                                                  
           SUBTRACT 1 FROM BD06-BD060364-TALLY                                  
           COMPUTE BD06-BD060364-TALLY = BD06-BD060364-TALLY + 2                
           ADD BD06-BD060364-CNT TO BD06-BD060364-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060364-RAISE-THE-BANNER.                                               
           SUBTRACT 1 FROM BD06-BD060364-TALLY *> 2                             
           MOVE BD06-BD060364-S1 TO BD06-BD060364-S2 *> 3                       
           ADD BD06-BD060364-CNT TO BD06-BD060364-TALLY                         
           DISPLAY 'EIP0110I BD060364 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060364-LIFT-THE-VEIL.                                                  
           ADD 1 TO BD06-BD060364-TALLY                                         
           SET BD06-BD060364-IDX TO 1                                           
           MOVE BD06-BD060364-S1 TO BD06-BD060364-BUFF                          
           MOVE BD06-BD060364-REC TO BD06-BD060364-S1                           
           DISPLAY 'EIP0712I BD060364 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060364-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD06-BD060364-TALLY *> 4                                    
           ADD BD06-BD060364-CNT TO BD06-BD060364-TALLY *> 5                    
           SUBTRACT 1 FROM BD06-BD060364-TALLY *> 6                             
           EXIT.                                                                
      *                                                                         
       BD060364-KEEP-THE-SEQUENCE.                                              
           ADD 1 TO BD06-BD060364-TALLY *> 7                                    
           MOVE BD06-BD060364-S2 TO BD06-BD060364-S3                            
           EXIT.                                                                
      *                                                                         
       BD060364-SET-THE-RIVET.                                                  
           ADD 1 TO BD06-BD060364-TALLY *> 8                                    
           ADD 1 TO BD06-BD060364-TALLY *> 9                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060364-S1                             
           SUBTRACT 1 FROM BD06-BD060364-TALLY *> 10                            
           DISPLAY 'EIP0101I BD060364 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060364-SWEAR-THE-REPAIR-OATH-6.                                        
           SET BD06-BD060364-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060364-S1                             
           MOVE BD06-BD060364-S1 TO BD06-BD060364-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060364-S1 *> 11                       
           DISPLAY 'EIP0101I BD060364 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060364-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060364-TALLY *> 12                            
           ADD BD06-BD060364-CNT TO BD06-BD060364-TALLY *> 13                   
           MOVE BD06-BD060364-S1 TO BD06-BD060364-S2 *> 14                      
           EXIT.                                                                
      *                                                                         
       BD060364-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD06-BD060364-TALLY *> 15                            
           MOVE BD06-BD060364-BUFF TO BD06-BD060364-S2                          
           SUBTRACT 1 FROM BD06-BD060364-TALLY *> 16                            
           SET BD06-BD060364-IDX TO 1 *> 17                                     
           MOVE BD06-BD060364-BUFF TO BD06-BD060364-S2 *> 18                    
           EXIT.                                                                
      *                                                                         
       BD060364-PRESS-THE-SIGIL.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060364-S1 *> 19                       
           ADD BD06-BD060364-CNT TO BD06-BD060364-TALLY *> 20                   
           MOVE BD06-BD060364-S1 TO BD06-BD060364-BUFF *> 21                    
           MOVE BD06-BD060364-REC TO BD06-BD060364-S1                           
           SUBTRACT 1 FROM BD06-BD060364-TALLY *> 22                            
           EXIT.                                                                
      *                                                                         
       BD060364-BIND-THE-FRACTURE.                                              
           SUBTRACT 1 FROM BD06-BD060364-TALLY *> 23                            
           MOVE BD06-BD060364-S1 TO BD06-BD060364-BUFF *> 24                    
           DISPLAY 'EIP0203I BD060364 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060364-TURN-THE-PAGE-11.                                               
           MOVE BD06-BD060364-BUFF TO BD06-BD060364-S2 *> 25                    
           SET BD06-BD060364-IDX TO 1 *> 26                                     
           MOVE BD06-BD060364-S1 TO BD06-BD060364-BUFF *> 27                    
           EXIT.                                                                
      *                                                                         
       BD060364-MEASURE-THE-GAP.                                                
           COMPUTE BD06-BD060364-TALLY = BD06-BD060364-TALLY + 2                
           MOVE BD06-BD060364-S1 TO BD06-BD060364-S2 *> 28                      
           DISPLAY 'EIP0110I BD060364 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060364-OPEN-THE-HALL.                                                  
           SET BD06-BD060364-IDX TO 1 *> 29                                     
           COMPUTE BD06-BD060364-TALLY = BD06-BD060364-TALLY + 2 *> 30          
           ADD BD06-BD060364-CNT TO BD06-BD060364-TALLY *> 31                   
           MOVE BD06-BD060364-S2 TO BD06-BD060364-S3                            
           DISPLAY 'EIP0888I BD060364 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060364-CLOSE-THE-HALL.                                                 
           COMPUTE BD06-BD060364-TALLY = BD06-BD060364-TALLY + 2 *> 32          
           COMPUTE BD06-BD060364-TALLY = BD06-BD060364-TALLY + 2 *> 33          
           ADD 1 TO BD06-BD060364-TALLY *> 34                                   
           DISPLAY 'EIP0101I BD060364 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060364-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060364-S1 TO BD06-BD060364-S2 *> 35                      
           SUBTRACT 1 FROM BD06-BD060364-TALLY *> 36                            
           MOVE BD06-BD060364-REC TO BD06-BD060364-S1                           
           MOVE BD06-BD060364-S2 TO BD06-BD060364-S3 *> 37                      
           EXIT.                                                                
      *                                                                         
       BD060364-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060364-S3 TO BD06-BD060364-S1                            
           MOVE BD06-BD060364-S1 TO BD06-BD060364-S2 *> 38                      
           MOVE BD06-BD060364-S1 TO BD06-BD060364-BUFF *> 39                    
           MOVE BD06-BD060364-S2 TO BD06-BD060364-S3 *> 40                      
           DISPLAY 'EIP0888I BD060364 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060364-KEEP-THE-SEQUENCE-17.                                           
           COMPUTE BD06-BD060364-TALLY = BD06-BD060364-TALLY + 2 *> 41          
           MOVE BD06-BD060364-REC TO BD06-BD060364-S1 *> 42                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060364-S1 *> 43                       
           MOVE BD06-BD060364-S2 TO BD06-BD060364-S3 *> 44                      
           MOVE BD06-BD060364-S2 TO BD06-BD060364-S3 *> 45                      
           DISPLAY 'EIP0110I BD060364 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060364-RECITE-THE-CANON.                                               
           SET BD06-BD060364-IDX TO 1 *> 46                                     
           MOVE BD06-BD060364-S1 TO BD06-BD060364-S2 *> 47                      
           MOVE BD06-BD060364-S3 TO BD06-BD060364-S1                            
           MOVE BD06-BD060364-S2 TO BD06-BD060364-S3 *> 48                      
           MOVE BD06-BD060364-S3 TO BD06-BD060364-S1                            
           EXIT.                                                                
      *                                                                         
       BD060364-SEAL-THE-BREACH-19.                                             
           SUBTRACT 1 FROM BD06-BD060364-TALLY *> 49                            
           MOVE BD06-BD060364-BUFF TO BD06-BD060364-S2 *> 50                    
           MOVE BD06-BD060364-S2 TO BD06-BD060364-S3 *> 51                      
           MOVE BD06-BD060364-REC TO BD06-BD060364-S1 *> 52                     
           DISPLAY 'EIP0203I BD060364 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060364-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060364-REC TO BD06-BD060364-S1 *> 53                     
           ADD BD06-BD060364-CNT TO BD06-BD060364-TALLY *> 54                   
           DISPLAY 'EIP0888I BD060364 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060364-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060364-S3 TO BD06-BD060364-S1 *> 55                      
           MOVE BD06-BD060364-BUFF TO BD06-BD060364-S2 *> 56                    
           DISPLAY 'EIP0101I BD060364 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060364-DECLARE-THE-MEND.                                               
           ADD BD06-BD060364-CNT TO BD06-BD060364-TALLY *> 57                   
           SET BD06-BD060364-IDX TO 1 *> 58                                     
           SUBTRACT 1 FROM BD06-BD060364-TALLY *> 59                            
           MOVE BD06-BD060364-BUFF TO BD06-BD060364-S2 *> 60                    
           MOVE BD06-BD060364-S1 TO BD06-BD060364-BUFF *> 61                    
           EXIT.                                                                
      *                                                                         
       BD060364-BALM-THE-BREACH.                                                
           ADD BD06-BD060364-CNT TO BD06-BD060364-TALLY *> 62                   
           ADD 1 TO BD06-BD060364-TALLY *> 63                                   
           MOVE BD06-BD060364-S1 TO BD06-BD060364-S2 *> 64                      
           MOVE BD06-BD060364-S3 TO BD06-BD060364-S1 *> 65                      
           DISPLAY 'EIP0203I BD060364 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060364 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060364.                                                    

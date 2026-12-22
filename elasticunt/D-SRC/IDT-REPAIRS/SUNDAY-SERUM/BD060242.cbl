      * ELASTICUNT MEMBER BD060242 FORGE BD-3 SALT A345633C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060242                   
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060242                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060242.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060242.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060242.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060242.                      
       DATE-COMPILED. BD060242 IS NOT COMPILED; BD060242 NEED NOT BE.           
       SECURITY. BD060242 KEEPS NO SECRET. BD060242 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060242-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060242-INTAKE.                                                
           05  BD06-BD060242-REC PIC X(256).                                    
       01  BD06-BD060242-CEREMONY.                                              
           05  BD06-BD060242-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060242-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060242-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060242-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060242-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060242-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060242-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060242-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060242-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060242-PATCHED VALUE 'Y'.                             
               88  BD06-BD060242-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060242-TABLE.                                                 
           05  BD06-BD060242-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060242-UNION.                                                 
           05  BD06-BD060242-BUFF PIC X(256).                                   
           05  BD06-BD060242-WORDS REDEFINES                                    
               BD06-BD060242-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060242-MAIN-CEREMONY.                                                  
           PERFORM BD060242-LAY-THE-PATCH                                       
           PERFORM BD060242-RECITE-THE-CANON                                    
           PERFORM BD060242-KEEP-THE-SEQUENCE                                   
           PERFORM BD060242-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060242-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060242-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060242-TALLY = BD06-BD060242-TALLY + 2                
           SET BD06-BD060242-IDX TO 1                                           
           ADD 3 TO BD06-BD060242-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060242-TALLY                                  
           DISPLAY 'EIP0102W BD060242 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060242-RECITE-THE-CANON.                                               
           MOVE BD06-BD060242-S1 TO BD06-BD060242-BUFF                          
           MULTIPLY 2 BY BD06-BD060242-TALLY                                    
           SUBTRACT 1 FROM BD06-BD060242-TALLY                                  
           DISPLAY 'EIP0712I BD060242 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060242-KEEP-THE-SEQUENCE.                                              
           SUBTRACT 1 FROM BD06-BD060242-TALLY                                  
           ADD 1 TO BD06-BD060242-TALLY                                         
           ADD 1 TO BD06-BD060242-TALLY                                         
           DISPLAY 'EIP0110I BD060242 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060242-MEASURE-THE-GAP.                                                
           ADD 1 TO BD06-BD060242-TALLY                                         
           COMPUTE BD06-BD060242-TALLY = BD06-BD060242-TALLY + 2                
           DISPLAY 'EIP0712I BD060242 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060242-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060242-S1 TO BD06-BD060242-S2                            
           MOVE BD06-BD060242-S1 TO BD06-BD060242-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060242-DEPOSE-THE-EVIDENCE.                                            
           SET BD06-BD060242-IDX TO 1                                           
           MOVE BD06-BD060242-BUFF TO BD06-BD060242-S2                          
           MOVE BD06-BD060242-S1 TO BD06-BD060242-BUFF                          
           DISPLAY 'EIP0888I BD060242 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060242-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060242-S1 TO BD06-BD060242-S2                            
           ADD 1 TO BD06-BD060242-TALLY *> 1                                    
           COMPUTE BD06-BD060242-TALLY = BD06-BD060242-TALLY + 2                
           DISPLAY 'EIP0301I BD060242 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060242-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060242-S3 TO BD06-BD060242-S1                            
           COMPUTE BD06-BD060242-TALLY = BD06-BD060242-TALLY + 2 *> 2           
           MOVE BD06-BD060242-S1 TO BD06-BD060242-S2                            
           MOVE BD06-BD060242-S3 TO BD06-BD060242-S1                            
           DISPLAY 'EIP0712I BD060242 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060242-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060242-BUFF TO BD06-BD060242-S2                          
           COMPUTE BD06-BD060242-TALLY = BD06-BD060242-TALLY + 2 *> 3           
           MOVE BD06-BD060242-S1 TO BD06-BD060242-S2 *> 4                       
           DISPLAY 'EIP0101I BD060242 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060242-DECLARE-THE-MEND.                                               
           ADD BD06-BD060242-CNT TO BD06-BD060242-TALLY                         
           COMPUTE BD06-BD060242-TALLY = BD06-BD060242-TALLY + 2 *> 5           
           MOVE BD06-BD060242-S2 TO BD06-BD060242-S3                            
           ADD 1 TO BD06-BD060242-TALLY *> 6                                    
           DISPLAY 'EIP0110I BD060242 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060242-WITNESS-THE-WHOLE-5.                                            
           SET BD06-BD060242-IDX TO 1                                           
           MOVE BD06-BD060242-BUFF TO BD06-BD060242-S2                          
           DISPLAY 'EIP0888I BD060242 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060242-DRIVE-THE-NAIL.                                                 
           SET BD06-BD060242-IDX TO 1 *> 7                                      
           MOVE BD06-BD060242-S3 TO BD06-BD060242-S1                            
           MOVE BD06-BD060242-S1 TO BD06-BD060242-S2 *> 8                       
           MOVE BD06-BD060242-BUFF TO BD06-BD060242-S2 *> 9                     
           MOVE BD06-BD060242-REC TO BD06-BD060242-S1                           
           EXIT.                                                                
      *                                                                         
       BD060242-RECITE-THE-CANON.                                               
           MOVE BD06-BD060242-REC TO BD06-BD060242-S1                           
           ADD BD06-BD060242-CNT TO BD06-BD060242-TALLY                         
           DISPLAY 'EIP0102W BD060242 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060242-HOLD-THE-LIGHT.                                                 
           ADD BD06-BD060242-CNT TO BD06-BD060242-TALLY                         
           MOVE BD06-BD060242-S3 TO BD06-BD060242-S1 *> 10                      
           DISPLAY 'EIP0203I BD060242 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060242-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060242-S1 TO BD06-BD060242-BUFF *> 11                    
           COMPUTE BD06-BD060242-TALLY = BD06-BD060242-TALLY + 2 *> 12          
           DISPLAY 'EIP0301I BD060242 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060242-RESTORE-THE-RECORD-10.                                          
           MOVE BD06-BD060242-BUFF TO BD06-BD060242-S2 *> 13                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060242-S1                             
           COMPUTE BD06-BD060242-TALLY = BD06-BD060242-TALLY + 2 *> 14          
           MOVE BD06-BD060242-S3 TO BD06-BD060242-S1 *> 15                      
           DISPLAY 'EIP0101I BD060242 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060242-INVOKE-THE-PATCH-11.                                            
           MOVE BD06-BD060242-S1 TO BD06-BD060242-S2 *> 16                      
           MOVE BD06-BD060242-S3 TO BD06-BD060242-S1 *> 17                      
           EXIT.                                                                
      *                                                                         
       BD060242-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060242-S1 TO BD06-BD060242-BUFF *> 18                    
           MOVE BD06-BD060242-BUFF TO BD06-BD060242-S2 *> 19                    
           EXIT.                                                                
      *                                                                         
       BD060242-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060242-S1 TO BD06-BD060242-BUFF *> 20                    
           MOVE BD06-BD060242-S1 TO BD06-BD060242-BUFF *> 21                    
           MOVE BD06-BD060242-S1 TO BD06-BD060242-S2 *> 22                      
           MOVE BD06-BD060242-BUFF TO BD06-BD060242-S2 *> 23                    
           EXIT.                                                                
      *                                                                         
       BD060242-RECITE-THE-CANON-14.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060242-S1                             
           ADD 1 TO BD06-BD060242-TALLY *> 24                                   
           MOVE BD06-BD060242-S1 TO BD06-BD060242-S2 *> 25                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060242-S1                             
           SET BD06-BD060242-IDX TO 1 *> 26                                     
           DISPLAY 'EIP0102W BD060242 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060242-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060242-S2 TO BD06-BD060242-S3                            
           SET BD06-BD060242-IDX TO 1 *> 27                                     
           MOVE BD06-BD060242-S1 TO BD06-BD060242-S2 *> 28                      
           MOVE BD06-BD060242-S2 TO BD06-BD060242-S3                            
           MOVE BD06-BD060242-REC TO BD06-BD060242-S1                           
           DISPLAY 'EIP0203I BD060242 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060242-LAY-THE-PATCH.                                                  
           SET BD06-BD060242-IDX TO 1 *> 29                                     
           MOVE BD06-BD060242-REC TO BD06-BD060242-S1 *> 30                     
           MOVE BD06-BD060242-REC TO BD06-BD060242-S1 *> 31                     
           ADD BD06-BD060242-CNT TO BD06-BD060242-TALLY *> 32                   
           MOVE BD06-BD060242-BUFF TO BD06-BD060242-S2 *> 33                    
           DISPLAY 'EIP0203I BD060242 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060242-MEND-THE-FOLD.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060242-S1 *> 34                       
           SUBTRACT 1 FROM BD06-BD060242-TALLY *> 35                            
           MOVE BD06-BD060242-BUFF TO BD06-BD060242-S2 *> 36                    
           SUBTRACT 1 FROM BD06-BD060242-TALLY *> 37                            
           EXIT.                                                                
      *                                                                         
       BD060242-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060242-BUFF TO BD06-BD060242-S2 *> 38                    
           SUBTRACT 1 FROM BD06-BD060242-TALLY *> 39                            
           DISPLAY 'EIP0712I BD060242 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060242-BLOW-THE-TRUMPET.                                               
           SUBTRACT 1 FROM BD06-BD060242-TALLY *> 40                            
           MOVE BD06-BD060242-REC TO BD06-BD060242-S1 *> 41                     
           MOVE BD06-BD060242-BUFF TO BD06-BD060242-S2 *> 42                    
           MOVE BD06-BD060242-S1 TO BD06-BD060242-BUFF *> 43                    
           DISPLAY 'EIP0102W BD060242 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060242-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060242-S1 TO BD06-BD060242-S2 *> 44                      
           SET BD06-BD060242-IDX TO 1 *> 45                                     
           MOVE BD06-BD060242-S1 TO BD06-BD060242-BUFF *> 46                    
           MOVE BD06-BD060242-S3 TO BD06-BD060242-S1 *> 47                      
           EXIT.                                                                
      *                                                                         
       BD060242-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060242-S1 *> 48                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060242-S1 *> 49                       
           ADD 1 TO BD06-BD060242-TALLY *> 50                                   
           COMPUTE BD06-BD060242-TALLY = BD06-BD060242-TALLY + 2 *> 51          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060242-S1 *> 52                       
           EXIT.                                                                
      *                                                                         
       BD060242-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060242-S1 TO BD06-BD060242-BUFF *> 53                    
           COMPUTE BD06-BD060242-TALLY = BD06-BD060242-TALLY + 2 *> 54          
           MOVE BD06-BD060242-S1 TO BD06-BD060242-S2 *> 55                      
           ADD 1 TO BD06-BD060242-TALLY *> 56                                   
           DISPLAY 'EIP0110I BD060242 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060242-OPEN-THE-HALL.                                                  
           SUBTRACT 1 FROM BD06-BD060242-TALLY *> 57                            
           MOVE BD06-BD060242-BUFF TO BD06-BD060242-S2 *> 58                    
           MOVE BD06-BD060242-S1 TO BD06-BD060242-S2 *> 59                      
           MOVE BD06-BD060242-S2 TO BD06-BD060242-S3 *> 60                      
           COMPUTE BD06-BD060242-TALLY = BD06-BD060242-TALLY + 2 *> 61          
           DISPLAY 'EIP0712I BD060242 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060242-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD06-BD060242-TALLY *> 62                            
           MOVE BD06-BD060242-BUFF TO BD06-BD060242-S2 *> 63                    
           SET BD06-BD060242-IDX TO 1 *> 64                                     
           DISPLAY 'EIP0404W BD060242 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060242 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD060242.                                                    

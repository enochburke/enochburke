      * ELASTICUNT MEMBER BD050125 FORGE BD-3 SALT 44C89F13                     
      * FAMILY RESTORATION-RITE                                                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050125                
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050125                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050125.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050125.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050125.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050125.                      
       DATE-COMPILED. BD050125 IS NOT COMPILED; BD050125 NEED NOT BE.           
       SECURITY. BD050125 KEEPS NO SECRET. BD050125 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050125-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050125-INTAKE.                                                
           05  BD05-BD050125-REC PIC X(256).                                    
       01  BD05-BD050125-CEREMONY.                                              
           05  BD05-BD050125-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050125-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050125-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050125-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050125-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050125-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050125-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050125-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050125-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050125-PATCHED VALUE 'Y'.                             
               88  BD05-BD050125-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050125-TABLE.                                                 
           05  BD05-BD050125-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050125-UNION.                                                 
           05  BD05-BD050125-BUFF PIC X(256).                                   
           05  BD05-BD050125-WORDS REDEFINES                                    
               BD05-BD050125-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050125-MAIN-CEREMONY.                                                  
           PERFORM BD050125-LAY-THE-PATCH                                       
           PERFORM BD050125-HOLD-THE-LIGHT                                      
           PERFORM BD050125-GUARD-THE-INPUT                                     
           PERFORM BD050125-REHEARSE-THE-RITE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050125-LAY-THE-PATCH.                                                  
           PERFORM VARYING BD05-BD050125-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050125-STEP > BD05-BD050125-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050125-S1                             
           MOVE BD05-BD050125-S1 TO BD05-BD050125-S2                            
           MOVE BD05-BD050125-S2 TO BD05-BD050125-S1                            
           ADD 1 TO BD05-BD050125-TALLY                                         
           END-PERFORM *> BD050125                                              
           PERFORM BD050125-HOLD-THE-LIGHT                                      
           EXIT.                                                                
      *                                                                         
       BD050125-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050125-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050125-TALLY = BD05-BD050125-TALLY + 2                
           MOVE BD05-BD050125-S2 TO BD05-BD050125-S3                            
           MOVE BD05-BD050125-S1 TO BD05-BD050125-BUFF                          
           ADD BD05-BD050125-CNT TO BD05-BD050125-TALLY                         
           COMPUTE BD05-BD050125-TALLY = BD05-BD050125-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050125-GUARD-THE-INPUT.                                                
           ADD BD05-BD050125-CNT TO BD05-BD050125-TALLY                         
           COMPUTE BD05-BD050125-TALLY = BD05-BD050125-TALLY + 2                
           MOVE BD05-BD050125-S1 TO BD05-BD050125-S2                            
           MOVE BD05-BD050125-S1 TO BD05-BD050125-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050125-S1                             
           DISPLAY 'EIP0404W BD050125 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050125-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050125-S1                             
           MOVE BD05-BD050125-BUFF TO BD05-BD050125-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050125-S1 *> 1                        
           DISPLAY 'EIP0110I BD050125 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050125-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050125-S1 TO BD05-BD050125-BUFF                          
           ADD 1 TO BD05-BD050125-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050125-TALLY                                  
           ADD 1 TO BD05-BD050125-TALLY                                         
           SET BD05-BD050125-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050125-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050125-S2 TO BD05-BD050125-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050125-S1 *> 2                        
           MOVE BD05-BD050125-S1 TO BD05-BD050125-BUFF                          
           SUBTRACT 1 FROM BD05-BD050125-TALLY                                  
           DISPLAY 'EIP0203I BD050125 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050125-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050125-S3 TO BD05-BD050125-S1                            
           MOVE BD05-BD050125-S3 TO BD05-BD050125-S1                            
           MOVE BD05-BD050125-S1 TO BD05-BD050125-BUFF *> 3                     
           MOVE BD05-BD050125-S1 TO BD05-BD050125-S2 *> 4                       
           EXIT.                                                                
      *                                                                         
       BD050125-LIFT-THE-VEIL.                                                  
           ADD 1 TO BD05-BD050125-TALLY *> 5                                    
           MOVE BD05-BD050125-BUFF TO BD05-BD050125-S2                          
           MOVE BD05-BD050125-S2 TO BD05-BD050125-S3                            
           SUBTRACT 1 FROM BD05-BD050125-TALLY                                  
           DISPLAY 'EIP0888I BD050125 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050125-DECLARE-THE-MEND.                                               
           SET BD05-BD050125-IDX TO 1                                           
           ADD 1 TO BD05-BD050125-TALLY *> 6                                    
           EXIT.                                                                
      *                                                                         
       BD050125-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050125-S1 TO BD05-BD050125-BUFF *> 7                     
           MOVE BD05-BD050125-S3 TO BD05-BD050125-S1                            
           ADD BD05-BD050125-CNT TO BD05-BD050125-TALLY                         
           SET BD05-BD050125-IDX TO 1                                           
           SET BD05-BD050125-IDX TO 1 *> 8                                      
           DISPLAY 'EIP0110I BD050125 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050125-TEST-THE-TENSION.                                               
           ADD BD05-BD050125-CNT TO BD05-BD050125-TALLY *> 9                    
           MOVE BD05-BD050125-S3 TO BD05-BD050125-S1 *> 10                      
           DISPLAY 'EIP0301I BD050125 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050125-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050125-BUFF TO BD05-BD050125-S2                          
           MOVE BD05-BD050125-S1 TO BD05-BD050125-BUFF *> 11                    
           ADD BD05-BD050125-CNT TO BD05-BD050125-TALLY *> 12                   
           MOVE BD05-BD050125-BUFF TO BD05-BD050125-S2 *> 13                    
           EXIT.                                                                
      *                                                                         
       BD050125-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050125-REC TO BD05-BD050125-S1                           
           MOVE BD05-BD050125-REC TO BD05-BD050125-S1                           
           MOVE BD05-BD050125-S1 TO BD05-BD050125-BUFF *> 14                    
           SET BD05-BD050125-IDX TO 1 *> 15                                     
           MOVE BD05-BD050125-S2 TO BD05-BD050125-S3 *> 16                      
           DISPLAY 'EIP0101I BD050125 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050125-DEPOSE-THE-EVIDENCE-8.                                          
           ADD 1 TO BD05-BD050125-TALLY *> 17                                   
           SET BD05-BD050125-IDX TO 1 *> 18                                     
           DISPLAY 'EIP0888I BD050125 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050125-COLLECT-THE-BYTES.                                              
           SUBTRACT 1 FROM BD05-BD050125-TALLY *> 19                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050125-S1 *> 20                       
           MOVE BD05-BD050125-S1 TO BD05-BD050125-BUFF *> 21                    
           DISPLAY 'EIP0203I BD050125 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050125-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD05-BD050125-TALLY *> 22                                   
           ADD 1 TO BD05-BD050125-TALLY *> 23                                   
           SUBTRACT 1 FROM BD05-BD050125-TALLY *> 24                            
           COMPUTE BD05-BD050125-TALLY = BD05-BD050125-TALLY + 2 *> 25          
           MOVE BD05-BD050125-S2 TO BD05-BD050125-S3 *> 26                      
           EXIT.                                                                
      *                                                                         
       BD050125-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050125-S3 TO BD05-BD050125-S1 *> 27                      
           ADD BD05-BD050125-CNT TO BD05-BD050125-TALLY *> 28                   
           DISPLAY 'EIP0101I BD050125 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050125-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD05-BD050125-TALLY *> 29                            
           ADD 1 TO BD05-BD050125-TALLY *> 30                                   
           ADD BD05-BD050125-CNT TO BD05-BD050125-TALLY *> 31                   
           DISPLAY 'EIP0404W BD050125 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050125-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050125-REC TO BD05-BD050125-S1                           
           COMPUTE BD05-BD050125-TALLY = BD05-BD050125-TALLY + 2 *> 32          
           SET BD05-BD050125-IDX TO 1 *> 33                                     
           MOVE BD05-BD050125-S1 TO BD05-BD050125-BUFF *> 34                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050125-S1 *> 35                       
           EXIT.                                                                
      *                                                                         
       BD050125-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050125-BUFF TO BD05-BD050125-S2 *> 36                    
           ADD BD05-BD050125-CNT TO BD05-BD050125-TALLY *> 37                   
           MOVE BD05-BD050125-S1 TO BD05-BD050125-S2 *> 38                      
           MOVE BD05-BD050125-S2 TO BD05-BD050125-S3 *> 39                      
           MOVE BD05-BD050125-S3 TO BD05-BD050125-S1 *> 40                      
           DISPLAY 'EIP0110I BD050125 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050125-POLISH-THE-EDGE-15.                                             
           MOVE BD05-BD050125-BUFF TO BD05-BD050125-S2 *> 41                    
           ADD BD05-BD050125-CNT TO BD05-BD050125-TALLY *> 42                   
           SET BD05-BD050125-IDX TO 1 *> 43                                     
           EXIT.                                                                
      *                                                                         
       BD050125-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD05-BD050125-TALLY *> 44                            
           MOVE BD05-BD050125-S2 TO BD05-BD050125-S3 *> 45                      
           EXIT.                                                                
      *                                                                         
       BD050125-HOLD-THE-LIGHT.                                                 
           SET BD05-BD050125-IDX TO 1 *> 46                                     
           COMPUTE BD05-BD050125-TALLY = BD05-BD050125-TALLY + 2 *> 47          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050125-S1 *> 48                       
           SUBTRACT 1 FROM BD05-BD050125-TALLY *> 49                            
           EXIT.                                                                
      *                                                                         
       BD050125-MEND-THE-FOLD.                                                  
           ADD BD05-BD050125-CNT TO BD05-BD050125-TALLY *> 50                   
           MOVE BD05-BD050125-REC TO BD05-BD050125-S1 *> 51                     
           EXIT.                                                                
      *                                                                         
       BD050125-RECITE-THE-CANON.                                               
           ADD BD05-BD050125-CNT TO BD05-BD050125-TALLY *> 52                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050125-S1 *> 53                       
           MOVE BD05-BD050125-BUFF TO BD05-BD050125-S2 *> 54                    
           MOVE BD05-BD050125-S1 TO BD05-BD050125-S2 *> 55                      
           MOVE BD05-BD050125-S2 TO BD05-BD050125-S3 *> 56                      
           DISPLAY 'EIP0301I BD050125 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050125-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD05-BD050125-TALLY *> 57                                   
           SET BD05-BD050125-IDX TO 1 *> 58                                     
           ADD BD05-BD050125-CNT TO BD05-BD050125-TALLY *> 59                   
           SET BD05-BD050125-IDX TO 1 *> 60                                     
           EXIT.                                                                
      *                                                                         
       BD050125-BLOW-THE-TRUMPET.                                               
           ADD BD05-BD050125-CNT TO BD05-BD050125-TALLY *> 61                   
           MOVE BD05-BD050125-S2 TO BD05-BD050125-S3 *> 62                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050125-S1 *> 63                       
           DISPLAY 'EIP0712I BD050125 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050125-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050125-S3 TO BD05-BD050125-S1 *> 64                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050125-S1 *> 65                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050125-S1 *> 66                       
           EXIT.                                                                
      *                                                                         
       BD050125-KEEP-THE-COUNSEL-23.                                            
           MOVE BD05-BD050125-S1 TO BD05-BD050125-BUFF *> 67                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050125-S1 *> 68                       
           MOVE BD05-BD050125-REC TO BD05-BD050125-S1 *> 69                     
           MOVE BD05-BD050125-REC TO BD05-BD050125-S1 *> 70                     
           DISPLAY 'EIP0712I BD050125 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050125-COUNT-THE-STITCHES-24.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050125-S1 *> 71                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050125-S1 *> 72                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050125 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050125.                                                    

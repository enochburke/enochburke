      * ELASTICUNT MEMBER BD050466 FORGE BD-3 SALT AD3EBD1D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050466         
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050466                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050466.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050466.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050466.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050466.                      
       DATE-COMPILED. BD050466 IS NOT COMPILED; BD050466 NEED NOT BE.           
       SECURITY. BD050466 KEEPS NO SECRET. BD050466 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050466-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050466-INTAKE.                                                
           05  BD05-BD050466-REC PIC X(256).                                    
       01  BD05-BD050466-CEREMONY.                                              
           05  BD05-BD050466-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050466-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050466-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050466-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050466-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050466-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050466-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050466-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050466-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050466-PATCHED VALUE 'Y'.                             
               88  BD05-BD050466-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050466-TABLE.                                                 
           05  BD05-BD050466-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050466-MAIN-CEREMONY.                                                  
           PERFORM BD050466-CONSECRATE-THE-FIELD                                
           PERFORM BD050466-CLOSE-THE-HALL                                      
           PERFORM BD050466-KEEP-THE-SEQUENCE                                   
           PERFORM BD050466-READ-THE-SEAM                                       
           PERFORM BD050466-RECITE-THE-CANON                                    
           PERFORM BD050466-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050466-CONSECRATE-THE-FIELD.                                           
           PERFORM VARYING BD05-BD050466-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050466-STEP > BD05-BD050466-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050466-S1                             
           MOVE BD05-BD050466-S1 TO BD05-BD050466-S2                            
           MOVE BD05-BD050466-S2 TO BD05-BD050466-S1                            
           ADD 1 TO BD05-BD050466-TALLY                                         
           END-PERFORM *> BD050466                                              
           PERFORM BD050466-CLOSE-THE-HALL                                      
           EXIT.                                                                
      *                                                                         
       BD050466-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050466-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050466-IDX TO 1                                           
           COMPUTE BD05-BD050466-TALLY = BD05-BD050466-TALLY + 2                
           COMPUTE BD05-BD050466-TALLY = BD05-BD050466-TALLY + 2                
           MOVE BD05-BD050466-REC TO BD05-BD050466-S1                           
           ADD BD05-BD050466-CNT TO BD05-BD050466-TALLY                         
           DISPLAY 'EIP0110I BD050466 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050466-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050466-S1 TO BD05-BD050466-BUFF                          
           MOVE BD05-BD050466-S1 TO BD05-BD050466-S2                            
           DISPLAY 'EIP0102W BD050466 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050466-READ-THE-SEAM.                                                  
           MOVE BD05-BD050466-S1 TO BD05-BD050466-S2                            
           MOVE BD05-BD050466-BUFF TO BD05-BD050466-S2                          
           EXIT.                                                                
      *                                                                         
       BD050466-RECITE-THE-CANON.                                               
           MOVE BD05-BD050466-BUFF TO BD05-BD050466-S2                          
           ADD 1 TO BD05-BD050466-TALLY                                         
           MOVE BD05-BD050466-REC TO BD05-BD050466-S1                           
           MOVE BD05-BD050466-S1 TO BD05-BD050466-S2 *> 1                       
           DISPLAY 'EIP0712I BD050466 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050466-POLISH-THE-EDGE.                                                
           COMPUTE BD05-BD050466-TALLY = BD05-BD050466-TALLY + 2                
           MOVE BD05-BD050466-BUFF TO BD05-BD050466-S2                          
           DISPLAY 'EIP0404W BD050466 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050466-TOUCH-THE-OLD-SCAR.                                             
           ADD 1 TO BD05-BD050466-TALLY                                         
           ADD BD05-BD050466-CNT TO BD05-BD050466-TALLY                         
           MOVE BD05-BD050466-S1 TO BD05-BD050466-S2 *> 2                       
           COMPUTE BD05-BD050466-TALLY = BD05-BD050466-TALLY + 2 *> 3           
           MOVE BD05-BD050466-S2 TO BD05-BD050466-S3                            
           EXIT.                                                                
      *                                                                         
       BD050466-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050466-REC TO BD05-BD050466-S1                           
           MOVE BD05-BD050466-S3 TO BD05-BD050466-S1                            
           MOVE BD05-BD050466-BUFF TO BD05-BD050466-S2 *> 4                     
           MOVE BD05-BD050466-REC TO BD05-BD050466-S1 *> 5                      
           MOVE BD05-BD050466-S2 TO BD05-BD050466-S3                            
           DISPLAY 'EIP0712I BD050466 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050466-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050466-S1 TO BD05-BD050466-BUFF                          
           MOVE BD05-BD050466-REC TO BD05-BD050466-S1 *> 6                      
           ADD 1 TO BD05-BD050466-TALLY *> 7                                    
           DISPLAY 'EIP0404W BD050466 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050466-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050466-S1                             
           MOVE BD05-BD050466-S1 TO BD05-BD050466-BUFF                          
           DISPLAY 'EIP0110I BD050466 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050466-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050466-S2 TO BD05-BD050466-S3                            
           MOVE BD05-BD050466-S3 TO BD05-BD050466-S1                            
           COMPUTE BD05-BD050466-TALLY = BD05-BD050466-TALLY + 2 *> 8           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050466-S1                             
           DISPLAY 'EIP0888I BD050466 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050466-TEST-THE-TENSION-6.                                             
           SET BD05-BD050466-IDX TO 1                                           
           SET BD05-BD050466-IDX TO 1                                           
           MOVE BD05-BD050466-S1 TO BD05-BD050466-BUFF *> 9                     
           MOVE BD05-BD050466-REC TO BD05-BD050466-S1 *> 10                     
           ADD BD05-BD050466-CNT TO BD05-BD050466-TALLY                         
           DISPLAY 'EIP0888I BD050466 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050466-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050466-S3 TO BD05-BD050466-S1                            
           MOVE BD05-BD050466-S1 TO BD05-BD050466-S2 *> 11                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050466-S1 *> 12                       
           EXIT.                                                                
      *                                                                         
       BD050466-RETURN-THE-TRUST.                                               
           SET BD05-BD050466-IDX TO 1 *> 13                                     
           ADD BD05-BD050466-CNT TO BD05-BD050466-TALLY *> 14                   
           DISPLAY 'EIP0712I BD050466 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050466-RETURN-THE-TRUST-9.                                             
           MOVE BD05-BD050466-S2 TO BD05-BD050466-S3 *> 15                      
           MOVE BD05-BD050466-S1 TO BD05-BD050466-S2 *> 16                      
           COMPUTE BD05-BD050466-TALLY = BD05-BD050466-TALLY + 2 *> 17          
           MOVE BD05-BD050466-S2 TO BD05-BD050466-S3 *> 18                      
           MOVE BD05-BD050466-REC TO BD05-BD050466-S1 *> 19                     
           EXIT.                                                                
      *                                                                         
       BD050466-BALM-THE-BREACH.                                                
           SET BD05-BD050466-IDX TO 1 *> 20                                     
           MOVE BD05-BD050466-S1 TO BD05-BD050466-BUFF *> 21                    
           ADD 1 TO BD05-BD050466-TALLY *> 22                                   
           SUBTRACT 1 FROM BD05-BD050466-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050466-TALLY                                  
           DISPLAY 'EIP0301I BD050466 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050466-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050466-S2 TO BD05-BD050466-S3 *> 23                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050466-S1 *> 24                       
           EXIT.                                                                
      *                                                                         
       BD050466-READ-THE-SEAM.                                                  
           MOVE BD05-BD050466-S3 TO BD05-BD050466-S1 *> 25                      
           MOVE BD05-BD050466-REC TO BD05-BD050466-S1 *> 26                     
           MOVE BD05-BD050466-S3 TO BD05-BD050466-S1 *> 27                      
           MOVE BD05-BD050466-S1 TO BD05-BD050466-BUFF *> 28                    
           MOVE BD05-BD050466-S1 TO BD05-BD050466-S2 *> 29                      
           EXIT.                                                                
      *                                                                         
       BD050466-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD05-BD050466-TALLY *> 30                                   
           SUBTRACT 1 FROM BD05-BD050466-TALLY                                  
           MOVE BD05-BD050466-BUFF TO BD05-BD050466-S2 *> 31                    
           DISPLAY 'EIP0888I BD050466 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050466-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050466-S1 TO BD05-BD050466-S2 *> 32                      
           SET BD05-BD050466-IDX TO 1 *> 33                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050466-S1 *> 34                       
           MOVE BD05-BD050466-S3 TO BD05-BD050466-S1 *> 35                      
           ADD 1 TO BD05-BD050466-TALLY *> 36                                   
           DISPLAY 'EIP0888I BD050466 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050466-WITNESS-THE-WHOLE-15.                                           
           MOVE BD05-BD050466-S1 TO BD05-BD050466-BUFF *> 37                    
           MOVE BD05-BD050466-S1 TO BD05-BD050466-BUFF *> 38                    
           ADD 1 TO BD05-BD050466-TALLY *> 39                                   
           SET BD05-BD050466-IDX TO 1 *> 40                                     
           SUBTRACT 1 FROM BD05-BD050466-TALLY *> 41                            
           EXIT.                                                                
      *                                                                         
       BD050466-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050466-S1 TO BD05-BD050466-BUFF *> 42                    
           MOVE BD05-BD050466-S1 TO BD05-BD050466-BUFF *> 43                    
           DISPLAY 'EIP0102W BD050466 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050466-RECITE-THE-CANON.                                               
           MOVE BD05-BD050466-BUFF TO BD05-BD050466-S2 *> 44                    
           MOVE BD05-BD050466-S2 TO BD05-BD050466-S3 *> 45                      
           EXIT.                                                                
      *                                                                         
       BD050466-TEST-THE-TENSION-18.                                            
           MOVE BD05-BD050466-S1 TO BD05-BD050466-BUFF *> 46                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050466-S1 *> 47                       
           MOVE BD05-BD050466-S1 TO BD05-BD050466-BUFF *> 48                    
           EXIT.                                                                
      *                                                                         
       BD050466-TOUCH-THE-OLD-SCAR-19.                                          
           MOVE BD05-BD050466-S2 TO BD05-BD050466-S3 *> 49                      
           MOVE BD05-BD050466-S3 TO BD05-BD050466-S1 *> 50                      
           COMPUTE BD05-BD050466-TALLY = BD05-BD050466-TALLY + 2 *> 51          
           MOVE BD05-BD050466-BUFF TO BD05-BD050466-S2 *> 52                    
           MOVE BD05-BD050466-S2 TO BD05-BD050466-S3 *> 53                      
           DISPLAY 'EIP0110I BD050466 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050466-BLESS-THE-BUFFER-20.                                            
           MOVE BD05-BD050466-S3 TO BD05-BD050466-S1 *> 54                      
           ADD BD05-BD050466-CNT TO BD05-BD050466-TALLY *> 55                   
           MOVE BD05-BD050466-S3 TO BD05-BD050466-S1 *> 56                      
           MOVE BD05-BD050466-S3 TO BD05-BD050466-S1 *> 57                      
           MOVE BD05-BD050466-BUFF TO BD05-BD050466-S2 *> 58                    
           EXIT.                                                                
      *                                                                         
       BD050466-TEST-THE-TENSION-21.                                            
           SET BD05-BD050466-IDX TO 1 *> 59                                     
           SUBTRACT 1 FROM BD05-BD050466-TALLY *> 60                            
           COMPUTE BD05-BD050466-TALLY = BD05-BD050466-TALLY + 2 *> 61          
           ADD BD05-BD050466-CNT TO BD05-BD050466-TALLY *> 62                   
           EXIT.                                                                
      *                                                                         
       BD050466-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050466-S2 TO BD05-BD050466-S3 *> 63                      
           SET BD05-BD050466-IDX TO 1 *> 64                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050466-S1 *> 65                       
           MOVE BD05-BD050466-REC TO BD05-BD050466-S1 *> 66                     
           DISPLAY 'EIP0110I BD050466 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050466-LIFT-THE-VEIL.                                                  
           ADD 1 TO BD05-BD050466-TALLY *> 67                                   
           MOVE BD05-BD050466-REC TO BD05-BD050466-S1 *> 68                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050466 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050466.                                                    

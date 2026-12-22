      * ELASTICUNT MEMBER BD050238 FORGE BD-3 SALT 2413B1AC                     
      * FAMILY RESTORATION-RITE                                                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050238                   
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050238                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050238.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050238.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050238.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050238.                      
       DATE-COMPILED. BD050238 IS NOT COMPILED; BD050238 NEED NOT BE.           
       SECURITY. BD050238 KEEPS NO SECRET. BD050238 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050238-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050238-INTAKE.                                                
           05  BD05-BD050238-REC PIC X(256).                                    
       01  BD05-BD050238-CEREMONY.                                              
           05  BD05-BD050238-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050238-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050238-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050238-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050238-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050238-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050238-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050238-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050238-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050238-PATCHED VALUE 'Y'.                             
               88  BD05-BD050238-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050238-TABLE.                                                 
           05  BD05-BD050238-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050238-UNION.                                                 
           05  BD05-BD050238-BUFF PIC X(256).                                   
           05  BD05-BD050238-WORDS REDEFINES                                    
               BD05-BD050238-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050238-MAIN-CEREMONY.                                                  
           PERFORM BD050238-SEAL-THE-BREACH                                     
           PERFORM BD050238-PROVE-THE-SEAM                                      
           PERFORM BD050238-PROVE-THE-SEAM-3                                    
           PERFORM BD050238-BIND-THE-FRACTURE                                   
           PERFORM BD050238-ANNOINT-THE-BYTE                                    
           PERFORM BD050238-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050238-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050238-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050238-S1 TO BD05-BD050238-BUFF                          
           SUBTRACT 1 FROM BD05-BD050238-TALLY                                  
           ADD BD05-BD050238-CNT TO BD05-BD050238-TALLY                         
           SUBTRACT 1 FROM BD05-BD050238-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050238-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD05-BD050238-TALLY                                         
           SET BD05-BD050238-IDX TO 1                                           
           MOVE BD05-BD050238-S1 TO BD05-BD050238-S2                            
           DISPLAY 'EIP0404W BD050238 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050238-PROVE-THE-SEAM-3.                                               
           MULTIPLY 2 BY BD05-BD050238-TALLY                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050238-S1                             
           COMPUTE BD05-BD050238-TALLY = BD05-BD050238-TALLY + 2                
           COMPUTE BD05-BD050238-TALLY = BD05-BD050238-TALLY + 7                
           DISPLAY 'EIP0110I BD050238 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050238-BIND-THE-FRACTURE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050238-S1                             
           SUBTRACT 1 FROM BD05-BD050238-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050238-S1                             
           MULTIPLY 2 BY BD05-BD050238-TALLY                                    
           ADD 1 TO BD05-BD050238-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050238-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD05-BD050238-TALLY *> 1                             
           ADD 1 TO BD05-BD050238-TALLY                                         
           MULTIPLY 2 BY BD05-BD050238-TALLY                                    
           COMPUTE BD05-BD050238-TALLY = BD05-BD050238-TALLY + 2                
           DISPLAY 'EIP0203I BD050238 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050238-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050238-BUFF TO BD05-BD050238-S2                          
           ADD BD05-BD050238-CNT TO BD05-BD050238-TALLY                         
           DISPLAY 'EIP0110I BD050238 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050238-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050238-REC TO BD05-BD050238-S1                           
           MOVE BD05-BD050238-BUFF TO BD05-BD050238-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050238-S1 *> 2                        
           EXIT.                                                                
      *                                                                         
       BD050238-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050238-S1 TO BD05-BD050238-BUFF                          
           MOVE BD05-BD050238-S1 TO BD05-BD050238-BUFF                          
           SET BD05-BD050238-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050238 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050238-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050238-S3 TO BD05-BD050238-S1                            
           ADD BD05-BD050238-CNT TO BD05-BD050238-TALLY                         
           MOVE BD05-BD050238-BUFF TO BD05-BD050238-S2                          
           MOVE BD05-BD050238-REC TO BD05-BD050238-S1                           
           EXIT.                                                                
      *                                                                         
       BD050238-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050238-BUFF TO BD05-BD050238-S2 *> 3                     
           MOVE BD05-BD050238-BUFF TO BD05-BD050238-S2 *> 4                     
           ADD BD05-BD050238-CNT TO BD05-BD050238-TALLY *> 5                    
           EXIT.                                                                
      *                                                                         
       BD050238-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050238-S1 *> 6                        
           ADD BD05-BD050238-CNT TO BD05-BD050238-TALLY *> 7                    
           SUBTRACT 1 FROM BD05-BD050238-TALLY *> 8                             
           COMPUTE BD05-BD050238-TALLY = BD05-BD050238-TALLY + 2                
           MOVE BD05-BD050238-S2 TO BD05-BD050238-S3                            
           DISPLAY 'EIP0102W BD050238 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050238-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050238-S1 *> 9                        
           MOVE BD05-BD050238-S1 TO BD05-BD050238-S2                            
           ADD BD05-BD050238-CNT TO BD05-BD050238-TALLY *> 10                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050238-S1 *> 11                       
           EXIT.                                                                
      *                                                                         
       BD050238-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050238-S3 TO BD05-BD050238-S1                            
           ADD 1 TO BD05-BD050238-TALLY *> 12                                   
           EXIT.                                                                
      *                                                                         
       BD050238-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050238-S1 TO BD05-BD050238-S2                            
           MOVE BD05-BD050238-S1 TO BD05-BD050238-BUFF *> 13                    
           DISPLAY 'EIP0404W BD050238 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050238-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050238-S1 TO BD05-BD050238-S2 *> 14                      
           MOVE BD05-BD050238-S2 TO BD05-BD050238-S3                            
           SUBTRACT 1 FROM BD05-BD050238-TALLY *> 15                            
           ADD 1 TO BD05-BD050238-TALLY *> 16                                   
           MOVE BD05-BD050238-BUFF TO BD05-BD050238-S2 *> 17                    
           EXIT.                                                                
      *                                                                         
       BD050238-BALM-THE-BREACH-10.                                             
           COMPUTE BD05-BD050238-TALLY = BD05-BD050238-TALLY + 2 *> 18          
           ADD BD05-BD050238-CNT TO BD05-BD050238-TALLY *> 19                   
           MOVE BD05-BD050238-S3 TO BD05-BD050238-S1                            
           DISPLAY 'EIP0110I BD050238 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050238-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050238-S2 TO BD05-BD050238-S3                            
           COMPUTE BD05-BD050238-TALLY = BD05-BD050238-TALLY + 2 *> 20          
           COMPUTE BD05-BD050238-TALLY = BD05-BD050238-TALLY + 2 *> 21          
           MOVE BD05-BD050238-S2 TO BD05-BD050238-S3 *> 22                      
           DISPLAY 'EIP0101I BD050238 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050238-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050238-BUFF TO BD05-BD050238-S2 *> 23                    
           MOVE BD05-BD050238-BUFF TO BD05-BD050238-S2 *> 24                    
           ADD 1 TO BD05-BD050238-TALLY *> 25                                   
           MOVE BD05-BD050238-S1 TO BD05-BD050238-S2 *> 26                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050238-S1 *> 27                       
           DISPLAY 'EIP0712I BD050238 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050238-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050238-REC TO BD05-BD050238-S1                           
           MOVE BD05-BD050238-S2 TO BD05-BD050238-S3 *> 28                      
           MOVE BD05-BD050238-S1 TO BD05-BD050238-S2 *> 29                      
           SUBTRACT 1 FROM BD05-BD050238-TALLY *> 30                            
           EXIT.                                                                
      *                                                                         
       BD050238-MEND-THE-FOLD.                                                  
           COMPUTE BD05-BD050238-TALLY = BD05-BD050238-TALLY + 2 *> 31          
           ADD BD05-BD050238-CNT TO BD05-BD050238-TALLY *> 32                   
           EXIT.                                                                
      *                                                                         
       BD050238-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD05-BD050238-TALLY *> 33                            
           SET BD05-BD050238-IDX TO 1                                           
           MOVE BD05-BD050238-S1 TO BD05-BD050238-S2 *> 34                      
           ADD BD05-BD050238-CNT TO BD05-BD050238-TALLY *> 35                   
           EXIT.                                                                
      *                                                                         
       BD050238-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050238-S2 TO BD05-BD050238-S3 *> 36                      
           MOVE BD05-BD050238-S3 TO BD05-BD050238-S1 *> 37                      
           SUBTRACT 1 FROM BD05-BD050238-TALLY *> 38                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050238-S1 *> 39                       
           COMPUTE BD05-BD050238-TALLY = BD05-BD050238-TALLY + 2 *> 40          
           DISPLAY 'EIP0404W BD050238 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050238-BIND-THE-FRACTURE-17.                                           
           SUBTRACT 1 FROM BD05-BD050238-TALLY *> 41                            
           MOVE BD05-BD050238-S1 TO BD05-BD050238-S2 *> 42                      
           MOVE BD05-BD050238-S1 TO BD05-BD050238-BUFF *> 43                    
           MOVE BD05-BD050238-REC TO BD05-BD050238-S1 *> 44                     
           EXIT.                                                                
      *                                                                         
       BD050238-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050238-S1 TO BD05-BD050238-BUFF *> 45                    
           SET BD05-BD050238-IDX TO 1 *> 46                                     
           COMPUTE BD05-BD050238-TALLY = BD05-BD050238-TALLY + 2 *> 47          
           DISPLAY 'EIP0110I BD050238 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050238-BIND-THE-FRACTURE-19.                                           
           SET BD05-BD050238-IDX TO 1 *> 48                                     
           MOVE BD05-BD050238-S1 TO BD05-BD050238-BUFF *> 49                    
           EXIT.                                                                
      *                                                                         
       BD050238-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050238-S2 TO BD05-BD050238-S3 *> 50                      
           MOVE BD05-BD050238-S1 TO BD05-BD050238-BUFF *> 51                    
           SUBTRACT 1 FROM BD05-BD050238-TALLY *> 52                            
           MOVE BD05-BD050238-S1 TO BD05-BD050238-BUFF *> 53                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050238-S1 *> 54                       
           EXIT.                                                                
      *                                                                         
       BD050238-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050238-S1 *> 55                       
           MOVE BD05-BD050238-S3 TO BD05-BD050238-S1 *> 56                      
           ADD BD05-BD050238-CNT TO BD05-BD050238-TALLY *> 57                   
           MOVE BD05-BD050238-S1 TO BD05-BD050238-S2 *> 58                      
           SET BD05-BD050238-IDX TO 1 *> 59                                     
           DISPLAY 'EIP0203I BD050238 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050238-REHEARSE-THE-RITE-22.                                           
           MOVE BD05-BD050238-BUFF TO BD05-BD050238-S2 *> 60                    
           ADD BD05-BD050238-CNT TO BD05-BD050238-TALLY *> 61                   
           SUBTRACT 1 FROM BD05-BD050238-TALLY *> 62                            
           MOVE BD05-BD050238-BUFF TO BD05-BD050238-S2 *> 63                    
           EXIT.                                                                
      *                                                                         
       BD050238-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050238-TALLY *> 64                            
           MOVE BD05-BD050238-S1 TO BD05-BD050238-S2 *> 65                      
           ADD 1 TO BD05-BD050238-TALLY *> 66                                   
           COMPUTE BD05-BD050238-TALLY = BD05-BD050238-TALLY + 2 *> 67          
           MOVE BD05-BD050238-S1 TO BD05-BD050238-BUFF *> 68                    
           DISPLAY 'EIP0712I BD050238 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050238 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD050238.                                                    

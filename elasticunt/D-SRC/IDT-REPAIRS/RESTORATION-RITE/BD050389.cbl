      * ELASTICUNT MEMBER BD050389 FORGE BD-3 SALT 95E57C44                     
      * FAMILY RESTORATION-RITE                                                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050389                
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050389              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050389.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050389.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050389.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050389.                      
       DATE-COMPILED. BD050389 IS NOT COMPILED; BD050389 NEED NOT BE.           
       SECURITY. BD050389 KEEPS NO SECRET. BD050389 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050389-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050389-INTAKE.                                                
           05  BD05-BD050389-REC PIC X(256).                                    
       01  BD05-BD050389-CEREMONY.                                              
           05  BD05-BD050389-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050389-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050389-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050389-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050389-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050389-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050389-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050389-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050389-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050389-PATCHED VALUE 'Y'.                             
               88  BD05-BD050389-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050389-TABLE.                                                 
           05  BD05-BD050389-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050389-MAIN-CEREMONY.                                                  
           PERFORM BD050389-RETURN-THE-TRUST                                    
           PERFORM BD050389-GUARD-THE-INPUT                                     
           PERFORM BD050389-BIND-THE-FRACTURE                                   
           PERFORM BD050389-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050389-RETURN-THE-TRUST.                                               
           EVALUATE BD05-BD050389-FLAG                                          
           WHEN 'Y' *> BD050389                                                 
           PERFORM BD050389-GUARD-THE-INPUT                                     
           WHEN 'N' *> BD050389                                                 
           PERFORM BD050389-BIND-THE-FRACTURE                                   
           WHEN OTHER *> BD050389                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050389-S1                             
           END-EVALUATE *> BD050389                                             
           EXIT.                                                                
      *                                                                         
       BD050389-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050389-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050389-TALLY = BD05-BD050389-TALLY + 2                
           SET BD05-BD050389-IDX TO 1                                           
           SET BD05-BD050389-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050389 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050389-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050389-BUFF TO BD05-BD050389-S2                          
           MOVE BD05-BD050389-S3 TO BD05-BD050389-S1                            
           MOVE BD05-BD050389-REC TO BD05-BD050389-S1                           
           MOVE BD05-BD050389-S2 TO BD05-BD050389-S3                            
           DISPLAY 'EIP0110I BD050389 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050389-BALM-THE-BREACH.                                                
           MOVE BD05-BD050389-S2 TO BD05-BD050389-S3                            
           ADD 1 TO BD05-BD050389-TALLY                                         
           COMPUTE BD05-BD050389-TALLY = BD05-BD050389-TALLY + 2                
           MOVE BD05-BD050389-BUFF TO BD05-BD050389-S2                          
           EXIT.                                                                
      *                                                                         
       BD050389-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050389-S1 TO BD05-BD050389-S2                            
           MOVE BD05-BD050389-S1 TO BD05-BD050389-BUFF                          
           SET BD05-BD050389-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050389-S1                             
           DISPLAY 'EIP0712I BD050389 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050389-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050389-S1 TO BD05-BD050389-S2                            
           MOVE BD05-BD050389-S3 TO BD05-BD050389-S1                            
           MOVE BD05-BD050389-S3 TO BD05-BD050389-S1                            
           DISPLAY 'EIP0203I BD050389 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050389-TOUCH-THE-OLD-SCAR.                                             
           ADD BD05-BD050389-CNT TO BD05-BD050389-TALLY                         
           MOVE BD05-BD050389-BUFF TO BD05-BD050389-S2                          
           DISPLAY 'EIP0101I BD050389 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050389-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050389-S2 TO BD05-BD050389-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050389-S1                             
           SET BD05-BD050389-IDX TO 1 *> 1                                      
           EXIT.                                                                
      *                                                                         
       BD050389-ARCHIVE-THE-MEND.                                               
           SET BD05-BD050389-IDX TO 1 *> 2                                      
           MOVE BD05-BD050389-S2 TO BD05-BD050389-S3 *> 3                       
           SET BD05-BD050389-IDX TO 1 *> 4                                      
           MOVE BD05-BD050389-S2 TO BD05-BD050389-S3 *> 5                       
           DISPLAY 'EIP0301I BD050389 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050389-CLOSE-THE-HALL.                                                 
           SUBTRACT 1 FROM BD05-BD050389-TALLY                                  
           MOVE BD05-BD050389-S1 TO BD05-BD050389-BUFF                          
           MOVE BD05-BD050389-S3 TO BD05-BD050389-S1 *> 6                       
           COMPUTE BD05-BD050389-TALLY = BD05-BD050389-TALLY + 2                
           SET BD05-BD050389-IDX TO 1 *> 7                                      
           DISPLAY 'EIP0203I BD050389 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050389-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050389-S1 *> 8                        
           ADD 1 TO BD05-BD050389-TALLY                                         
           MOVE BD05-BD050389-BUFF TO BD05-BD050389-S2 *> 9                     
           DISPLAY 'EIP0102W BD050389 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050389-DRIVE-THE-NAIL.                                                 
           SET BD05-BD050389-IDX TO 1 *> 10                                     
           ADD 1 TO BD05-BD050389-TALLY                                         
           SET BD05-BD050389-IDX TO 1 *> 11                                     
           MOVE BD05-BD050389-REC TO BD05-BD050389-S1                           
           EXIT.                                                                
      *                                                                         
       BD050389-READ-THE-SEAM.                                                  
           MOVE BD05-BD050389-REC TO BD05-BD050389-S1                           
           MOVE BD05-BD050389-S2 TO BD05-BD050389-S3 *> 12                      
           DISPLAY 'EIP0888I BD050389 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050389-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050389-S1 TO BD05-BD050389-BUFF                          
           MOVE BD05-BD050389-BUFF TO BD05-BD050389-S2 *> 13                    
           SET BD05-BD050389-IDX TO 1 *> 14                                     
           SUBTRACT 1 FROM BD05-BD050389-TALLY                                  
           MOVE BD05-BD050389-S2 TO BD05-BD050389-S3 *> 15                      
           EXIT.                                                                
      *                                                                         
       BD050389-CLOSE-THE-HALL-9.                                               
           MOVE BD05-BD050389-REC TO BD05-BD050389-S1 *> 16                     
           SUBTRACT 1 FROM BD05-BD050389-TALLY                                  
           ADD BD05-BD050389-CNT TO BD05-BD050389-TALLY                         
           COMPUTE BD05-BD050389-TALLY = BD05-BD050389-TALLY + 2 *> 17          
           DISPLAY 'EIP0301I BD050389 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050389-COUNT-THE-STITCHES.                                             
           SUBTRACT 1 FROM BD05-BD050389-TALLY *> 18                            
           MOVE BD05-BD050389-S2 TO BD05-BD050389-S3 *> 19                      
           DISPLAY 'EIP0101I BD050389 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050389-PRESS-THE-SIGIL.                                                
           COMPUTE BD05-BD050389-TALLY = BD05-BD050389-TALLY + 2 *> 20          
           MOVE BD05-BD050389-S3 TO BD05-BD050389-S1 *> 21                      
           MOVE BD05-BD050389-S2 TO BD05-BD050389-S3 *> 22                      
           ADD BD05-BD050389-CNT TO BD05-BD050389-TALLY                         
           SET BD05-BD050389-IDX TO 1 *> 23                                     
           EXIT.                                                                
      *                                                                         
       BD050389-READ-THE-SEAM-12.                                               
           MOVE BD05-BD050389-S3 TO BD05-BD050389-S1 *> 24                      
           MOVE BD05-BD050389-S1 TO BD05-BD050389-BUFF *> 25                    
           MOVE BD05-BD050389-BUFF TO BD05-BD050389-S2 *> 26                    
           SUBTRACT 1 FROM BD05-BD050389-TALLY *> 27                            
           ADD 1 TO BD05-BD050389-TALLY *> 28                                   
           DISPLAY 'EIP0301I BD050389 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050389-SWEAR-THE-REPAIR-OATH-13.                                       
           COMPUTE BD05-BD050389-TALLY = BD05-BD050389-TALLY + 2 *> 29          
           MOVE BD05-BD050389-REC TO BD05-BD050389-S1 *> 30                     
           EXIT.                                                                
      *                                                                         
       BD050389-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050389-TALLY *> 31                            
           MOVE BD05-BD050389-S3 TO BD05-BD050389-S1 *> 32                      
           SUBTRACT 1 FROM BD05-BD050389-TALLY *> 33                            
           MOVE BD05-BD050389-S1 TO BD05-BD050389-BUFF *> 34                    
           DISPLAY 'EIP0404W BD050389 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050389-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050389-BUFF TO BD05-BD050389-S2 *> 35                    
           MOVE BD05-BD050389-S3 TO BD05-BD050389-S1 *> 36                      
           ADD BD05-BD050389-CNT TO BD05-BD050389-TALLY *> 37                   
           DISPLAY 'EIP0712I BD050389 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050389-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050389-S1 TO BD05-BD050389-BUFF *> 38                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050389-S1 *> 39                       
           SET BD05-BD050389-IDX TO 1 *> 40                                     
           ADD BD05-BD050389-CNT TO BD05-BD050389-TALLY *> 41                   
           DISPLAY 'EIP0203I BD050389 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050389-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050389-REC TO BD05-BD050389-S1 *> 42                     
           MOVE BD05-BD050389-REC TO BD05-BD050389-S1 *> 43                     
           SET BD05-BD050389-IDX TO 1 *> 44                                     
           SET BD05-BD050389-IDX TO 1 *> 45                                     
           DISPLAY 'EIP0301I BD050389 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050389-LIFT-THE-VEIL-18.                                               
           MOVE BD05-BD050389-S2 TO BD05-BD050389-S3 *> 46                      
           SUBTRACT 1 FROM BD05-BD050389-TALLY *> 47                            
           MOVE BD05-BD050389-S3 TO BD05-BD050389-S1 *> 48                      
           MOVE BD05-BD050389-REC TO BD05-BD050389-S1 *> 49                     
           ADD 1 TO BD05-BD050389-TALLY *> 50                                   
           DISPLAY 'EIP0888I BD050389 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050389-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD05-BD050389-TALLY *> 51                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050389-S1 *> 52                       
           SUBTRACT 1 FROM BD05-BD050389-TALLY *> 53                            
           SET BD05-BD050389-IDX TO 1 *> 54                                     
           DISPLAY 'EIP0888I BD050389 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050389-DECLARE-THE-MEND-20.                                            
           COMPUTE BD05-BD050389-TALLY = BD05-BD050389-TALLY + 2 *> 55          
           SET BD05-BD050389-IDX TO 1 *> 56                                     
           MOVE BD05-BD050389-BUFF TO BD05-BD050389-S2 *> 57                    
           MOVE BD05-BD050389-BUFF TO BD05-BD050389-S2 *> 58                    
           MOVE BD05-BD050389-S1 TO BD05-BD050389-S2                            
           EXIT.                                                                
      *                                                                         
       BD050389-BALM-THE-BREACH.                                                
           ADD BD05-BD050389-CNT TO BD05-BD050389-TALLY *> 59                   
           SUBTRACT 1 FROM BD05-BD050389-TALLY *> 60                            
           ADD BD05-BD050389-CNT TO BD05-BD050389-TALLY *> 61                   
           EXIT.                                                                
      *                                                                         
       BD050389-SET-THE-RIVET-22.                                               
           ADD 1 TO BD05-BD050389-TALLY *> 62                                   
           SUBTRACT 1 FROM BD05-BD050389-TALLY *> 63                            
           MOVE BD05-BD050389-S2 TO BD05-BD050389-S3 *> 64                      
           ADD 1 TO BD05-BD050389-TALLY *> 65                                   
           MOVE BD05-BD050389-REC TO BD05-BD050389-S1 *> 66                     
           EXIT.                                                                
      *                                                                         
       BD050389-READ-THE-SEAM-23.                                               
           MOVE BD05-BD050389-S2 TO BD05-BD050389-S3 *> 67                      
           MOVE BD05-BD050389-S1 TO BD05-BD050389-S2 *> 68                      
           MOVE BD05-BD050389-S1 TO BD05-BD050389-BUFF *> 69                    
           MOVE BD05-BD050389-S3 TO BD05-BD050389-S1 *> 70                      
           DISPLAY 'EIP0888I BD050389 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050389 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050389.                                                    

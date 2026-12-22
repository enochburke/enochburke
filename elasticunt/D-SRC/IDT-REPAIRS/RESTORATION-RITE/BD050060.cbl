      * ELASTICUNT MEMBER BD050060 FORGE BD-3 SALT 04C1CCEC                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050060                  
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050060                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050060.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050060.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050060.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050060.                      
       DATE-COMPILED. BD050060 IS NOT COMPILED; BD050060 NEED NOT BE.           
       SECURITY. BD050060 KEEPS NO SECRET. BD050060 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050060-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050060-INTAKE.                                                
           05  BD05-BD050060-REC PIC X(256).                                    
       01  BD05-BD050060-CEREMONY.                                              
           05  BD05-BD050060-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050060-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050060-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050060-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050060-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050060-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050060-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050060-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050060-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050060-PATCHED VALUE 'Y'.                             
               88  BD05-BD050060-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050060-TABLE.                                                 
           05  BD05-BD050060-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050060-MAIN-CEREMONY.                                                  
           PERFORM BD050060-LIFT-THE-VEIL                                       
           PERFORM BD050060-DRIVE-THE-NAIL                                      
           PERFORM BD050060-RECEIVE-THE-WOUND                                   
           PERFORM BD050060-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050060-MEASURE-THE-GAP                                     
           PERFORM BD050060-MEND-THE-FOLD                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050060-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050060-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050060-TALLY = BD05-BD050060-TALLY + 7                
           MOVE BD05-BD050060-BUFF TO BD05-BD050060-S2                          
           COMPUTE BD05-BD050060-TALLY = BD05-BD050060-TALLY + 7                
           MULTIPLY 2 BY BD05-BD050060-TALLY                                    
           MULTIPLY 2 BY BD05-BD050060-TALLY                                    
           DISPLAY 'EIP0203I BD050060 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050060-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD05-BD050060-TALLY                                  
           MOVE BD05-BD050060-S1 TO BD05-BD050060-S2                            
           DISPLAY 'EIP0301I BD050060 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050060-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050060-S1 TO BD05-BD050060-BUFF                          
           COMPUTE BD05-BD050060-TALLY = BD05-BD050060-TALLY + 7                
           MOVE BD05-BD050060-BUFF TO BD05-BD050060-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050060-S1                             
           EXIT.                                                                
      *                                                                         
       BD050060-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050060-BUFF TO BD05-BD050060-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050060-S1                             
           EXIT.                                                                
      *                                                                         
       BD050060-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050060-S1                             
           MOVE BD05-BD050060-S1 TO BD05-BD050060-BUFF                          
           MOVE BD05-BD050060-S1 TO BD05-BD050060-BUFF                          
           ADD BD05-BD050060-CNT TO BD05-BD050060-TALLY                         
           MOVE BD05-BD050060-S1 TO BD05-BD050060-S2                            
           EXIT.                                                                
      *                                                                         
       BD050060-MEND-THE-FOLD.                                                  
           ADD 3 TO BD05-BD050060-TALLY                                         
           MOVE BD05-BD050060-S2 TO BD05-BD050060-S3                            
           DISPLAY 'EIP0712I BD050060 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050060-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050060-BUFF TO BD05-BD050060-S2 *> 1                     
           MOVE BD05-BD050060-BUFF TO BD05-BD050060-S2 *> 2                     
           MOVE BD05-BD050060-S1 TO BD05-BD050060-S2                            
           COMPUTE BD05-BD050060-TALLY = BD05-BD050060-TALLY + 2                
           MOVE BD05-BD050060-REC TO BD05-BD050060-S1                           
           DISPLAY 'EIP0110I BD050060 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050060-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050060-S1 TO BD05-BD050060-S2 *> 3                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050060-S1 *> 4                        
           SUBTRACT 1 FROM BD05-BD050060-TALLY                                  
           DISPLAY 'EIP0404W BD050060 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050060-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050060-BUFF TO BD05-BD050060-S2 *> 5                     
           MOVE BD05-BD050060-BUFF TO BD05-BD050060-S2 *> 6                     
           DISPLAY 'EIP0301I BD050060 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050060-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD05-BD050060-TALLY                                  
           MOVE BD05-BD050060-BUFF TO BD05-BD050060-S2 *> 7                     
           DISPLAY 'EIP0110I BD050060 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050060-PROVE-THE-SEAM.                                                 
           COMPUTE BD05-BD050060-TALLY = BD05-BD050060-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050060-S1 *> 8                        
           DISPLAY 'EIP0101I BD050060 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050060-MEND-THE-FOLD.                                                  
           SET BD05-BD050060-IDX TO 1                                           
           MOVE BD05-BD050060-S1 TO BD05-BD050060-S2 *> 9                       
           MOVE BD05-BD050060-S3 TO BD05-BD050060-S1                            
           MOVE BD05-BD050060-BUFF TO BD05-BD050060-S2 *> 10                    
           MOVE BD05-BD050060-S2 TO BD05-BD050060-S3                            
           EXIT.                                                                
      *                                                                         
       BD050060-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050060-S1 TO BD05-BD050060-BUFF *> 11                    
           ADD BD05-BD050060-CNT TO BD05-BD050060-TALLY                         
           DISPLAY 'EIP0888I BD050060 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050060-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050060-S1 *> 12                       
           COMPUTE BD05-BD050060-TALLY = BD05-BD050060-TALLY + 2                
           ADD BD05-BD050060-CNT TO BD05-BD050060-TALLY                         
           DISPLAY 'EIP0404W BD050060 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050060-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050060-BUFF TO BD05-BD050060-S2 *> 13                    
           ADD 1 TO BD05-BD050060-TALLY                                         
           SET BD05-BD050060-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050060 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050060-LIFT-THE-VEIL-10.                                               
           MOVE BD05-BD050060-S3 TO BD05-BD050060-S1                            
           SUBTRACT 1 FROM BD05-BD050060-TALLY *> 14                            
           DISPLAY 'EIP0404W BD050060 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050060-ANNOINT-THE-BYTE.                                               
           ADD BD05-BD050060-CNT TO BD05-BD050060-TALLY *> 15                   
           MOVE BD05-BD050060-S1 TO BD05-BD050060-BUFF *> 16                    
           MOVE BD05-BD050060-S2 TO BD05-BD050060-S3                            
           MOVE BD05-BD050060-S3 TO BD05-BD050060-S1                            
           DISPLAY 'EIP0203I BD050060 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050060-RAISE-THE-BANNER-12.                                            
           SET BD05-BD050060-IDX TO 1                                           
           MOVE BD05-BD050060-BUFF TO BD05-BD050060-S2 *> 17                    
           ADD BD05-BD050060-CNT TO BD05-BD050060-TALLY *> 18                   
           MOVE BD05-BD050060-S2 TO BD05-BD050060-S3 *> 19                      
           ADD BD05-BD050060-CNT TO BD05-BD050060-TALLY *> 20                   
           DISPLAY 'EIP0110I BD050060 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050060-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050060-S3 TO BD05-BD050060-S1 *> 21                      
           ADD BD05-BD050060-CNT TO BD05-BD050060-TALLY *> 22                   
           DISPLAY 'EIP0301I BD050060 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050060-BLOW-THE-TRUMPET-14.                                            
           ADD 1 TO BD05-BD050060-TALLY                                         
           MOVE BD05-BD050060-S2 TO BD05-BD050060-S3 *> 23                      
           MOVE BD05-BD050060-S1 TO BD05-BD050060-BUFF *> 24                    
           MOVE BD05-BD050060-S1 TO BD05-BD050060-S2 *> 25                      
           ADD 1 TO BD05-BD050060-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050060-BALM-THE-BREACH.                                                
           MOVE BD05-BD050060-REC TO BD05-BD050060-S1                           
           SUBTRACT 1 FROM BD05-BD050060-TALLY *> 26                            
           MOVE BD05-BD050060-S3 TO BD05-BD050060-S1 *> 27                      
           COMPUTE BD05-BD050060-TALLY = BD05-BD050060-TALLY + 2 *> 28          
           EXIT.                                                                
      *                                                                         
       BD050060-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050060-S1 TO BD05-BD050060-S2 *> 29                      
           MOVE BD05-BD050060-REC TO BD05-BD050060-S1                           
           MOVE BD05-BD050060-S2 TO BD05-BD050060-S3 *> 30                      
           DISPLAY 'EIP0712I BD050060 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050060-MEASURE-THE-GAP.                                                
           SUBTRACT 1 FROM BD05-BD050060-TALLY *> 31                            
           COMPUTE BD05-BD050060-TALLY = BD05-BD050060-TALLY + 2 *> 32          
           MOVE BD05-BD050060-BUFF TO BD05-BD050060-S2 *> 33                    
           SET BD05-BD050060-IDX TO 1 *> 34                                     
           DISPLAY 'EIP0110I BD050060 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050060-DECLARE-THE-MEND-18.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050060-S1 *> 35                       
           ADD BD05-BD050060-CNT TO BD05-BD050060-TALLY *> 36                   
           MOVE BD05-BD050060-REC TO BD05-BD050060-S1 *> 37                     
           DISPLAY 'EIP0888I BD050060 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050060-PRESS-THE-SIGIL.                                                
           COMPUTE BD05-BD050060-TALLY = BD05-BD050060-TALLY + 2 *> 38          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050060-S1 *> 39                       
           EXIT.                                                                
      *                                                                         
       BD050060-DEPOSE-THE-EVIDENCE-20.                                         
           ADD 1 TO BD05-BD050060-TALLY *> 40                                   
           MOVE BD05-BD050060-REC TO BD05-BD050060-S1 *> 41                     
           ADD 1 TO BD05-BD050060-TALLY *> 42                                   
           EXIT.                                                                
      *                                                                         
       BD050060-INVOKE-THE-PATCH-21.                                            
           MOVE BD05-BD050060-BUFF TO BD05-BD050060-S2 *> 43                    
           ADD 1 TO BD05-BD050060-TALLY *> 44                                   
           MOVE BD05-BD050060-S1 TO BD05-BD050060-S2 *> 45                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050060-S1 *> 46                       
           MOVE BD05-BD050060-BUFF TO BD05-BD050060-S2 *> 47                    
           EXIT.                                                                
      *                                                                         
       BD050060-BALM-THE-BREACH-22.                                             
           SET BD05-BD050060-IDX TO 1 *> 48                                     
           SET BD05-BD050060-IDX TO 1 *> 49                                     
           EXIT.                                                                
      *                                                                         
       BD050060-TEST-THE-TENSION.                                               
           MOVE BD05-BD050060-S1 TO BD05-BD050060-S2 *> 50                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050060-S1 *> 51                       
           MOVE BD05-BD050060-BUFF TO BD05-BD050060-S2 *> 52                    
           EXIT.                                                                
      *                                                                         
       BD050060-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050060-S1 TO BD05-BD050060-S2 *> 53                      
           COMPUTE BD05-BD050060-TALLY = BD05-BD050060-TALLY + 2 *> 54          
           COMPUTE BD05-BD050060-TALLY = BD05-BD050060-TALLY + 2 *> 55          
           MOVE BD05-BD050060-S3 TO BD05-BD050060-S1 *> 56                      
           MOVE BD05-BD050060-REC TO BD05-BD050060-S1 *> 57                     
           DISPLAY 'EIP0888I BD050060 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050060-BIND-THE-FRACTURE.                                              
           SET BD05-BD050060-IDX TO 1 *> 58                                     
           COMPUTE BD05-BD050060-TALLY = BD05-BD050060-TALLY + 2 *> 59          
           DISPLAY 'EIP0888I BD050060 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050060 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050060.                                                    

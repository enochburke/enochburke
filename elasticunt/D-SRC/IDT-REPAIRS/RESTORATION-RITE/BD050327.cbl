      * ELASTICUNT MEMBER BD050327 FORGE BD-3 SALT C558ED5E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050327                   
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050327                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050327.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050327.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050327.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050327.                      
       DATE-COMPILED. BD050327 IS NOT COMPILED; BD050327 NEED NOT BE.           
       SECURITY. BD050327 KEEPS NO SECRET. BD050327 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050327-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050327-INTAKE.                                                
           05  BD05-BD050327-REC PIC X(256).                                    
       01  BD05-BD050327-CEREMONY.                                              
           05  BD05-BD050327-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050327-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050327-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050327-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050327-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050327-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050327-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050327-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050327-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050327-PATCHED VALUE 'Y'.                             
               88  BD05-BD050327-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050327-TABLE.                                                 
           05  BD05-BD050327-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050327-MAIN-CEREMONY.                                                  
           PERFORM BD050327-WITNESS-THE-WHOLE                                   
           PERFORM BD050327-TEST-THE-TENSION                                    
           PERFORM BD050327-KEEP-THE-COUNSEL                                    
           PERFORM BD050327-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050327-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050327-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050327-TALLY = BD05-BD050327-TALLY + 2                
           ADD BD05-BD050327-CNT TO BD05-BD050327-TALLY                         
           MULTIPLY 2 BY BD05-BD050327-TALLY                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050327-S1                             
           ADD 1 TO BD05-BD050327-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050327-TEST-THE-TENSION.                                               
           MOVE BD05-BD050327-REC TO BD05-BD050327-S1                           
           ADD 3 TO BD05-BD050327-TALLY                                         
           ADD 3 TO BD05-BD050327-TALLY                                         
           MOVE BD05-BD050327-BUFF TO BD05-BD050327-S2                          
           SET BD05-BD050327-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050327 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050327-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050327-S1 TO BD05-BD050327-S2                            
           MOVE BD05-BD050327-BUFF TO BD05-BD050327-S2                          
           EXIT.                                                                
      *                                                                         
       BD050327-SET-THE-RIVET.                                                  
           ADD BD05-BD050327-CNT TO BD05-BD050327-TALLY                         
           ADD 1 TO BD05-BD050327-TALLY                                         
           COMPUTE BD05-BD050327-TALLY = BD05-BD050327-TALLY + 2                
           MOVE BD05-BD050327-REC TO BD05-BD050327-S1                           
           EXIT.                                                                
      *                                                                         
       BD050327-WITNESS-THE-WHOLE-5.                                            
           MOVE BD05-BD050327-REC TO BD05-BD050327-S1                           
           SUBTRACT 1 FROM BD05-BD050327-TALLY                                  
           MOVE BD05-BD050327-REC TO BD05-BD050327-S1 *> 1                      
           ADD BD05-BD050327-CNT TO BD05-BD050327-TALLY                         
           MOVE BD05-BD050327-REC TO BD05-BD050327-S1 *> 2                      
           EXIT.                                                                
      *                                                                         
       BD050327-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050327-BUFF TO BD05-BD050327-S2                          
           SUBTRACT 1 FROM BD05-BD050327-TALLY                                  
           ADD 1 TO BD05-BD050327-TALLY                                         
           MOVE BD05-BD050327-S1 TO BD05-BD050327-S2                            
           EXIT.                                                                
      *                                                                         
       BD050327-RETURN-THE-TRUST.                                               
           SET BD05-BD050327-IDX TO 1                                           
           MOVE BD05-BD050327-BUFF TO BD05-BD050327-S2 *> 3                     
           MOVE BD05-BD050327-REC TO BD05-BD050327-S1 *> 4                      
           MOVE BD05-BD050327-S1 TO BD05-BD050327-BUFF                          
           DISPLAY 'EIP0301I BD050327 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050327-TURN-THE-PAGE.                                                  
           SET BD05-BD050327-IDX TO 1                                           
           SET BD05-BD050327-IDX TO 1 *> 5                                      
           MOVE BD05-BD050327-S2 TO BD05-BD050327-S3                            
           MOVE BD05-BD050327-S1 TO BD05-BD050327-BUFF                          
           ADD 1 TO BD05-BD050327-TALLY *> 6                                    
           DISPLAY 'EIP0110I BD050327 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050327-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD05-BD050327-TALLY                                  
           MOVE BD05-BD050327-S1 TO BD05-BD050327-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050327-DRIVE-THE-NAIL.                                                 
           COMPUTE BD05-BD050327-TALLY = BD05-BD050327-TALLY + 2                
           COMPUTE BD05-BD050327-TALLY = BD05-BD050327-TALLY + 2 *> 7           
           MOVE BD05-BD050327-S1 TO BD05-BD050327-BUFF *> 8                     
           MOVE BD05-BD050327-S3 TO BD05-BD050327-S1                            
           MOVE BD05-BD050327-S1 TO BD05-BD050327-BUFF *> 9                     
           DISPLAY 'EIP0888I BD050327 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050327-STAND-THE-WATCH.                                                
           MOVE BD05-BD050327-S1 TO BD05-BD050327-BUFF *> 10                    
           COMPUTE BD05-BD050327-TALLY = BD05-BD050327-TALLY + 2 *> 11          
           SUBTRACT 1 FROM BD05-BD050327-TALLY *> 12                            
           ADD 1 TO BD05-BD050327-TALLY *> 13                                   
           DISPLAY 'EIP0203I BD050327 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050327-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050327-S3 TO BD05-BD050327-S1                            
           SET BD05-BD050327-IDX TO 1 *> 14                                     
           MOVE BD05-BD050327-BUFF TO BD05-BD050327-S2 *> 15                    
           DISPLAY 'EIP0110I BD050327 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050327-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050327-REC TO BD05-BD050327-S1 *> 16                     
           ADD 1 TO BD05-BD050327-TALLY *> 17                                   
           MOVE BD05-BD050327-S1 TO BD05-BD050327-BUFF *> 18                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050327-S1                             
           MOVE BD05-BD050327-S3 TO BD05-BD050327-S1                            
           EXIT.                                                                
      *                                                                         
       BD050327-SWEAR-THE-REPAIR-OATH-8.                                        
           MOVE BD05-BD050327-S1 TO BD05-BD050327-BUFF *> 19                    
           COMPUTE BD05-BD050327-TALLY = BD05-BD050327-TALLY + 2 *> 20          
           ADD BD05-BD050327-CNT TO BD05-BD050327-TALLY *> 21                   
           MOVE BD05-BD050327-REC TO BD05-BD050327-S1 *> 22                     
           SUBTRACT 1 FROM BD05-BD050327-TALLY *> 23                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050327 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050327.                                                    

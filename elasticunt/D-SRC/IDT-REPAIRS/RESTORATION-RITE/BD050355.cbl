      * ELASTICUNT MEMBER BD050355 FORGE BD-3 SALT ECF5DE61                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050355                         
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050355                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050355.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050355.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050355.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050355.                      
       DATE-COMPILED. BD050355 IS NOT COMPILED; BD050355 NEED NOT BE.           
       SECURITY. BD050355 KEEPS NO SECRET. BD050355 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050355-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050355-INTAKE.                                                
           05  BD05-BD050355-REC PIC X(256).                                    
       01  BD05-BD050355-CEREMONY.                                              
           05  BD05-BD050355-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050355-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050355-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050355-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050355-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050355-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050355-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050355-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050355-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050355-PATCHED VALUE 'Y'.                             
               88  BD05-BD050355-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050355-TABLE.                                                 
           05  BD05-BD050355-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050355-UNION.                                                 
           05  BD05-BD050355-BUFF PIC X(256).                                   
           05  BD05-BD050355-WORDS REDEFINES                                    
               BD05-BD050355-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050355-MAIN-CEREMONY.                                                  
           PERFORM BD050355-KEEP-THE-SEQUENCE                                   
           PERFORM BD050355-KEEP-THE-COUNSEL                                    
           PERFORM BD050355-DRIVE-THE-NAIL                                      
           PERFORM BD050355-BLOW-THE-TRUMPET                                    
           PERFORM BD050355-SEAL-THE-BREACH                                     
           PERFORM BD050355-LIFT-THE-VEIL                                       
           PERFORM BD050355-LIFT-THE-VEIL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050355-KEEP-THE-SEQUENCE.                                              
           SET BD05-BD050355-IDX TO 1                                           
           SEARCH BD05-BD050355-NAME                                            
           WHEN BD05-BD050355-NAME (BD05-BD050355-IDX) = SPACES                 
           PERFORM BD050355-KEEP-THE-COUNSEL                                    
           END-SEARCH *> BD050355                                               
           EXIT.                                                                
      *                                                                         
       BD050355-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050355-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050355-S1 TO BD05-BD050355-BUFF                          
           MOVE BD05-BD050355-S3 TO BD05-BD050355-S1                            
           EXIT.                                                                
      *                                                                         
       BD050355-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050355-S3 TO BD05-BD050355-S1                            
           MOVE BD05-BD050355-S1 TO BD05-BD050355-BUFF                          
           SUBTRACT 1 FROM BD05-BD050355-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050355-S1                             
           DISPLAY 'EIP0712I BD050355 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050355-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050355-BUFF TO BD05-BD050355-S2                          
           ADD 1 TO BD05-BD050355-TALLY                                         
           MOVE BD05-BD050355-S3 TO BD05-BD050355-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050355-S1                             
           DISPLAY 'EIP0712I BD050355 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050355-SEAL-THE-BREACH.                                                
           SET BD05-BD050355-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050355-S1                             
           MOVE BD05-BD050355-S1 TO BD05-BD050355-S2                            
           EXIT.                                                                
      *                                                                         
       BD050355-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD05-BD050355-TALLY                                  
           COMPUTE BD05-BD050355-TALLY = BD05-BD050355-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050355-S1 *> 1                        
           DISPLAY 'EIP0203I BD050355 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050355-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050355-S3 TO BD05-BD050355-S1 *> 2                       
           MOVE BD05-BD050355-S1 TO BD05-BD050355-BUFF                          
           ADD 1 TO BD05-BD050355-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050355-RETURN-THE-TRUST.                                               
           SET BD05-BD050355-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050355-S1 *> 3                        
           MOVE BD05-BD050355-S1 TO BD05-BD050355-S2                            
           DISPLAY 'EIP0203I BD050355 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050355-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050355-REC TO BD05-BD050355-S1                           
           MOVE BD05-BD050355-REC TO BD05-BD050355-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050355-S1 *> 4                        
           SUBTRACT 1 FROM BD05-BD050355-TALLY                                  
           COMPUTE BD05-BD050355-TALLY = BD05-BD050355-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050355-LAY-THE-PATCH.                                                  
           ADD 1 TO BD05-BD050355-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050355-S1 *> 5                        
           ADD 1 TO BD05-BD050355-TALLY *> 6                                    
           SET BD05-BD050355-IDX TO 1 *> 7                                      
           SET BD05-BD050355-IDX TO 1 *> 8                                      
           DISPLAY 'EIP0203I BD050355 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050355-PRESS-THE-SIGIL-5.                                              
           MOVE BD05-BD050355-S1 TO BD05-BD050355-BUFF *> 9                     
           MOVE BD05-BD050355-REC TO BD05-BD050355-S1                           
           MOVE BD05-BD050355-BUFF TO BD05-BD050355-S2                          
           MOVE BD05-BD050355-S1 TO BD05-BD050355-S2                            
           COMPUTE BD05-BD050355-TALLY = BD05-BD050355-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050355-RECITE-THE-CANON.                                               
           MOVE BD05-BD050355-S2 TO BD05-BD050355-S3                            
           MOVE BD05-BD050355-S1 TO BD05-BD050355-S2 *> 10                      
           DISPLAY 'EIP0888I BD050355 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050355 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050355.                                                    

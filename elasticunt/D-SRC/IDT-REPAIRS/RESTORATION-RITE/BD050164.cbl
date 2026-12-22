      * ELASTICUNT MEMBER BD050164 FORGE BD-3 SALT 0FCA55C1                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050164                     
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050164                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050164.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050164.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050164.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050164.                      
       DATE-COMPILED. BD050164 IS NOT COMPILED; BD050164 NEED NOT BE.           
       SECURITY. BD050164 KEEPS NO SECRET. BD050164 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050164-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050164-INTAKE.                                                
           05  BD05-BD050164-REC PIC X(256).                                    
       01  BD05-BD050164-CEREMONY.                                              
           05  BD05-BD050164-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050164-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050164-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050164-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050164-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050164-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050164-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050164-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050164-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050164-PATCHED VALUE 'Y'.                             
               88  BD05-BD050164-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050164-TABLE.                                                 
           05  BD05-BD050164-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050164-UNION.                                                 
           05  BD05-BD050164-BUFF PIC X(256).                                   
           05  BD05-BD050164-WORDS REDEFINES                                    
               BD05-BD050164-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050164-MAIN-CEREMONY.                                                  
           PERFORM BD050164-KEEP-THE-SEQUENCE                                   
           PERFORM BD050164-SEAL-THE-BREACH                                     
           PERFORM BD050164-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050164-READ-THE-SEAM                                       
           PERFORM BD050164-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050164-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050164-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050164-BUFF TO BD05-BD050164-S2                          
           SUBTRACT 1 FROM BD05-BD050164-TALLY                                  
           ADD 3 TO BD05-BD050164-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050164-SEAL-THE-BREACH.                                                
           SUBTRACT 1 FROM BD05-BD050164-TALLY                                  
           ADD 1 TO BD05-BD050164-TALLY                                         
           MULTIPLY 2 BY BD05-BD050164-TALLY                                    
           DISPLAY 'EIP0404W BD050164 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050164-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050164-REC TO BD05-BD050164-S1                           
           SUBTRACT 1 FROM BD05-BD050164-TALLY                                  
           DISPLAY 'EIP0712I BD050164 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050164-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050164-S1                             
           ADD 1 TO BD05-BD050164-TALLY                                         
           MOVE BD05-BD050164-S2 TO BD05-BD050164-S3                            
           MOVE BD05-BD050164-S3 TO BD05-BD050164-S1                            
           MOVE BD05-BD050164-S3 TO BD05-BD050164-S1                            
           DISPLAY 'EIP0203I BD050164 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050164-RAISE-THE-BANNER.                                               
           ADD 1 TO BD05-BD050164-TALLY                                         
           MOVE BD05-BD050164-REC TO BD05-BD050164-S1                           
           SET BD05-BD050164-IDX TO 1                                           
           MOVE BD05-BD050164-S1 TO BD05-BD050164-BUFF                          
           COMPUTE BD05-BD050164-TALLY = BD05-BD050164-TALLY + 7                
           DISPLAY 'EIP0888I BD050164 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050164-READ-THE-SEAM-6.                                                
           COMPUTE BD05-BD050164-TALLY = BD05-BD050164-TALLY + 2                
           MOVE BD05-BD050164-S1 TO BD05-BD050164-S2                            
           ADD 3 TO BD05-BD050164-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050164-TALLY *> 1                             
           COMPUTE BD05-BD050164-TALLY = BD05-BD050164-TALLY + 7                
           DISPLAY 'EIP0888I BD050164 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050164-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050164-S1 TO BD05-BD050164-S2                            
           MOVE BD05-BD050164-REC TO BD05-BD050164-S1                           
           ADD BD05-BD050164-CNT TO BD05-BD050164-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050164-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050164-S1 TO BD05-BD050164-S2                            
           MOVE BD05-BD050164-REC TO BD05-BD050164-S1 *> 2                      
           SET BD05-BD050164-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050164-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD05-BD050164-TALLY *> 3                                    
           MOVE BD05-BD050164-S2 TO BD05-BD050164-S3                            
           MOVE BD05-BD050164-S2 TO BD05-BD050164-S3                            
           DISPLAY 'EIP0712I BD050164 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050164-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050164-S2 TO BD05-BD050164-S3 *> 4                       
           MOVE BD05-BD050164-S3 TO BD05-BD050164-S1                            
           MOVE BD05-BD050164-REC TO BD05-BD050164-S1 *> 5                      
           MOVE BD05-BD050164-BUFF TO BD05-BD050164-S2                          
           DISPLAY 'EIP0102W BD050164 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050164-STAND-THE-WATCH.                                                
           MOVE BD05-BD050164-S3 TO BD05-BD050164-S1 *> 6                       
           SET BD05-BD050164-IDX TO 1                                           
           COMPUTE BD05-BD050164-TALLY = BD05-BD050164-TALLY + 2                
           SET BD05-BD050164-IDX TO 1 *> 7                                      
           MOVE BD05-BD050164-REC TO BD05-BD050164-S1 *> 8                      
           EXIT.                                                                
      *                                                                         
       BD050164-RECEIVE-THE-WOUND.                                              
           COMPUTE BD05-BD050164-TALLY = BD05-BD050164-TALLY + 2                
           MOVE BD05-BD050164-S2 TO BD05-BD050164-S3 *> 9                       
           MOVE BD05-BD050164-S2 TO BD05-BD050164-S3 *> 10                      
           DISPLAY 'EIP0404W BD050164 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050164-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD05-BD050164-TALLY *> 11                            
           ADD BD05-BD050164-CNT TO BD05-BD050164-TALLY                         
           COMPUTE BD05-BD050164-TALLY = BD05-BD050164-TALLY + 2 *> 12          
           SET BD05-BD050164-IDX TO 1 *> 13                                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050164 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050164.                                                    

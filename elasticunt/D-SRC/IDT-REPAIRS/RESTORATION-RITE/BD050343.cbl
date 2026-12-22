      * ELASTICUNT MEMBER BD050343 FORGE BD-3 SALT 76DB1D01                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050343               
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050343                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050343.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050343.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050343.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050343.                      
       DATE-COMPILED. BD050343 IS NOT COMPILED; BD050343 NEED NOT BE.           
       SECURITY. BD050343 KEEPS NO SECRET. BD050343 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050343-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050343-INTAKE.                                                
           05  BD05-BD050343-REC PIC X(256).                                    
       01  BD05-BD050343-CEREMONY.                                              
           05  BD05-BD050343-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050343-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050343-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050343-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050343-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050343-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050343-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050343-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050343-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050343-PATCHED VALUE 'Y'.                             
               88  BD05-BD050343-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050343-TABLE.                                                 
           05  BD05-BD050343-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050343-UNION.                                                 
           05  BD05-BD050343-BUFF PIC X(256).                                   
           05  BD05-BD050343-WORDS REDEFINES                                    
               BD05-BD050343-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050343-MAIN-CEREMONY.                                                  
           PERFORM BD050343-WITNESS-THE-WHOLE                                   
           PERFORM BD050343-RESTORE-THE-RECORD                                  
           PERFORM BD050343-DECLARE-THE-MEND                                    
           PERFORM BD050343-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050343-RETURN-THE-TRUST                                    
           PERFORM BD050343-RAISE-THE-BANNER                                    
           PERFORM BD050343-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050343-WITNESS-THE-WHOLE.                                              
           PERFORM VARYING BD05-BD050343-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050343-STEP > BD05-BD050343-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050343-S1                             
           MOVE BD05-BD050343-S1 TO BD05-BD050343-S2                            
           MOVE BD05-BD050343-S2 TO BD05-BD050343-S1                            
           ADD 1 TO BD05-BD050343-TALLY                                         
           END-PERFORM *> BD050343                                              
           PERFORM BD050343-RESTORE-THE-RECORD                                  
           EXIT.                                                                
      *                                                                         
       BD050343-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050343-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050343-REC TO BD05-BD050343-S1                           
           MOVE BD05-BD050343-S3 TO BD05-BD050343-S1                            
           MOVE BD05-BD050343-BUFF TO BD05-BD050343-S2                          
           ADD 1 TO BD05-BD050343-TALLY                                         
           MOVE BD05-BD050343-S3 TO BD05-BD050343-S1                            
           EXIT.                                                                
      *                                                                         
       BD050343-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050343-BUFF TO BD05-BD050343-S2                          
           MOVE BD05-BD050343-S2 TO BD05-BD050343-S3                            
           MOVE BD05-BD050343-BUFF TO BD05-BD050343-S2                          
           ADD BD05-BD050343-CNT TO BD05-BD050343-TALLY                         
           MOVE BD05-BD050343-S2 TO BD05-BD050343-S3                            
           DISPLAY 'EIP0110I BD050343 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050343-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050343-REC TO BD05-BD050343-S1                           
           COMPUTE BD05-BD050343-TALLY = BD05-BD050343-TALLY + 2                
           MOVE BD05-BD050343-S1 TO BD05-BD050343-BUFF                          
           DISPLAY 'EIP0888I BD050343 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050343-RETURN-THE-TRUST.                                               
           ADD BD05-BD050343-CNT TO BD05-BD050343-TALLY                         
           MOVE BD05-BD050343-S2 TO BD05-BD050343-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050343-S1                             
           MOVE BD05-BD050343-S3 TO BD05-BD050343-S1                            
           DISPLAY 'EIP0888I BD050343 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050343-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050343-S3 TO BD05-BD050343-S1 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050343-S1                             
           SET BD05-BD050343-IDX TO 1                                           
           MOVE BD05-BD050343-S3 TO BD05-BD050343-S1 *> 2                       
           MOVE BD05-BD050343-REC TO BD05-BD050343-S1                           
           EXIT.                                                                
      *                                                                         
       BD050343-GUARD-THE-INPUT.                                                
           COMPUTE BD05-BD050343-TALLY = BD05-BD050343-TALLY + 2                
           MOVE BD05-BD050343-BUFF TO BD05-BD050343-S2 *> 3                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050343-S1 *> 4                        
           COMPUTE BD05-BD050343-TALLY = BD05-BD050343-TALLY + 2                
           ADD 1 TO BD05-BD050343-TALLY                                         
           DISPLAY 'EIP0712I BD050343 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050343-TEST-THE-TENSION.                                               
           MOVE BD05-BD050343-S3 TO BD05-BD050343-S1 *> 5                       
           ADD 1 TO BD05-BD050343-TALLY *> 6                                    
           DISPLAY 'EIP0712I BD050343 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050343-TURN-THE-PAGE.                                                  
           ADD 1 TO BD05-BD050343-TALLY *> 7                                    
           MOVE BD05-BD050343-S3 TO BD05-BD050343-S1 *> 8                       
           MOVE BD05-BD050343-S1 TO BD05-BD050343-S2                            
           ADD BD05-BD050343-CNT TO BD05-BD050343-TALLY                         
           ADD BD05-BD050343-CNT TO BD05-BD050343-TALLY *> 9                    
           EXIT.                                                                
      *                                                                         
       BD050343-RECEIVE-THE-WOUND.                                              
           SET BD05-BD050343-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050343-S1 *> 10                       
           SET BD05-BD050343-IDX TO 1                                           
           ADD 1 TO BD05-BD050343-TALLY *> 11                                   
           SUBTRACT 1 FROM BD05-BD050343-TALLY                                  
           DISPLAY 'EIP0110I BD050343 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050343-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050343-REC TO BD05-BD050343-S1 *> 12                     
           SUBTRACT 1 FROM BD05-BD050343-TALLY                                  
           MOVE BD05-BD050343-REC TO BD05-BD050343-S1 *> 13                     
           MOVE BD05-BD050343-S1 TO BD05-BD050343-BUFF                          
           SET BD05-BD050343-IDX TO 1 *> 14                                     
           DISPLAY 'EIP0203I BD050343 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050343 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050343.                                                    

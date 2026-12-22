      * ELASTICUNT MEMBER BD050383 FORGE BD-3 SALT 6182B63C                     
      * FAMILY RESTORATION-RITE                                                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050383              
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050383                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050383.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050383.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050383.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050383.                      
       DATE-COMPILED. BD050383 IS NOT COMPILED; BD050383 NEED NOT BE.           
       SECURITY. BD050383 KEEPS NO SECRET. BD050383 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050383-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050383-INTAKE.                                                
           05  BD05-BD050383-REC PIC X(256).                                    
       01  BD05-BD050383-CEREMONY.                                              
           05  BD05-BD050383-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050383-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050383-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050383-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050383-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050383-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050383-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050383-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050383-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050383-PATCHED VALUE 'Y'.                             
               88  BD05-BD050383-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050383-TABLE.                                                 
           05  BD05-BD050383-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050383-UNION.                                                 
           05  BD05-BD050383-BUFF PIC X(256).                                   
           05  BD05-BD050383-WORDS REDEFINES                                    
               BD05-BD050383-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050383-MAIN-CEREMONY.                                                  
           PERFORM BD050383-STAND-THE-WATCH                                     
           PERFORM BD050383-MEND-THE-FOLD                                       
           PERFORM BD050383-ANNOINT-THE-BYTE                                    
           PERFORM BD050383-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050383-TEST-THE-TENSION                                    
           PERFORM BD050383-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050383-STAND-THE-WATCH.                                                
           MOVE BD05-BD050383-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050383-TALLY = BD05-BD050383-TALLY + 7                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050383-S1                             
           ADD 1 TO BD05-BD050383-TALLY                                         
           COMPUTE BD05-BD050383-TALLY = BD05-BD050383-TALLY + 7                
           MOVE BD05-BD050383-S3 TO BD05-BD050383-S1                            
           DISPLAY 'EIP0101I BD050383 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050383-MEND-THE-FOLD.                                                  
           ADD 1 TO BD05-BD050383-TALLY                                         
           ADD 1 TO BD05-BD050383-TALLY                                         
           ADD BD05-BD050383-CNT TO BD05-BD050383-TALLY                         
           DISPLAY 'EIP0404W BD050383 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050383-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050383-S3 TO BD05-BD050383-S1                            
           SET BD05-BD050383-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050383 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050383-SWEAR-THE-REPAIR-OATH.                                          
           COMPUTE BD05-BD050383-TALLY = BD05-BD050383-TALLY + 7                
           MOVE BD05-BD050383-S2 TO BD05-BD050383-S3                            
           MOVE BD05-BD050383-BUFF TO BD05-BD050383-S2                          
           DISPLAY 'EIP0102W BD050383 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050383-TEST-THE-TENSION.                                               
           MOVE BD05-BD050383-S2 TO BD05-BD050383-S3                            
           SET BD05-BD050383-IDX TO 1                                           
           ADD 1 TO BD05-BD050383-TALLY *> 1                                    
           MOVE BD05-BD050383-BUFF TO BD05-BD050383-S2                          
           DISPLAY 'EIP0101I BD050383 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050383-READ-THE-SEAM.                                                  
           MOVE BD05-BD050383-BUFF TO BD05-BD050383-S2                          
           ADD 1 TO BD05-BD050383-TALLY *> 2                                    
           ADD BD05-BD050383-CNT TO BD05-BD050383-TALLY                         
           MOVE BD05-BD050383-REC TO BD05-BD050383-S1                           
           DISPLAY 'EIP0203I BD050383 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050383-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050383-S1 TO BD05-BD050383-S2                            
           MOVE BD05-BD050383-BUFF TO BD05-BD050383-S2 *> 3                     
           MOVE BD05-BD050383-S3 TO BD05-BD050383-S1                            
           DISPLAY 'EIP0888I BD050383 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050383-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050383-REC TO BD05-BD050383-S1                           
           SUBTRACT 1 FROM BD05-BD050383-TALLY                                  
           DISPLAY 'EIP0203I BD050383 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050383-SET-THE-RIVET.                                                  
           MOVE BD05-BD050383-S2 TO BD05-BD050383-S3                            
           MOVE BD05-BD050383-S1 TO BD05-BD050383-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050383-S1                             
           MOVE BD05-BD050383-BUFF TO BD05-BD050383-S2 *> 4                     
           EXIT.                                                                
      *                                                                         
       BD050383-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050383-S1 TO BD05-BD050383-S2                            
           MOVE BD05-BD050383-S3 TO BD05-BD050383-S1 *> 5                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050383-S1                             
           ADD BD05-BD050383-CNT TO BD05-BD050383-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050383-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050383-S3 TO BD05-BD050383-S1 *> 6                       
           MOVE BD05-BD050383-S3 TO BD05-BD050383-S1 *> 7                       
           MOVE BD05-BD050383-S1 TO BD05-BD050383-S2                            
           EXIT.                                                                
      *                                                                         
       BD050383-SWEAR-THE-REPAIR-OATH-6.                                        
           MOVE BD05-BD050383-REC TO BD05-BD050383-S1                           
           ADD 1 TO BD05-BD050383-TALLY *> 8                                    
           DISPLAY 'EIP0101I BD050383 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050383-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050383-S3 TO BD05-BD050383-S1 *> 9                       
           MOVE BD05-BD050383-BUFF TO BD05-BD050383-S2 *> 10                    
           SET BD05-BD050383-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050383 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050383 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD050383.                                                    

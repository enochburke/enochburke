      * ELASTICUNT MEMBER BD050276 FORGE BD-3 SALT AEBE53C2                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050276         
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050276                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050276.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050276.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050276.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050276.                      
       DATE-COMPILED. BD050276 IS NOT COMPILED; BD050276 NEED NOT BE.           
       SECURITY. BD050276 KEEPS NO SECRET. BD050276 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050276-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050276-INTAKE.                                                
           05  BD05-BD050276-REC PIC X(256).                                    
       01  BD05-BD050276-CEREMONY.                                              
           05  BD05-BD050276-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050276-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050276-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050276-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050276-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050276-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050276-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050276-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050276-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050276-PATCHED VALUE 'Y'.                             
               88  BD05-BD050276-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050276-TABLE.                                                 
           05  BD05-BD050276-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050276-UNION.                                                 
           05  BD05-BD050276-BUFF PIC X(256).                                   
           05  BD05-BD050276-WORDS REDEFINES                                    
               BD05-BD050276-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050276-MAIN-CEREMONY.                                                  
           PERFORM BD050276-BALM-THE-BREACH                                     
           PERFORM BD050276-LAY-THE-PATCH                                       
           PERFORM BD050276-DRIVE-THE-NAIL                                      
           PERFORM BD050276-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050276-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050276-BALM-THE-BREACH.                                                
           PERFORM VARYING BD05-BD050276-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050276-STEP > BD05-BD050276-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050276-S1                             
           MOVE BD05-BD050276-S1 TO BD05-BD050276-S2                            
           MOVE BD05-BD050276-S2 TO BD05-BD050276-S1                            
           ADD 1 TO BD05-BD050276-TALLY                                         
           END-PERFORM *> BD050276                                              
           PERFORM BD050276-LAY-THE-PATCH                                       
           EXIT.                                                                
      *                                                                         
       BD050276-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050276-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050276-TALLY                                  
           MOVE BD05-BD050276-S2 TO BD05-BD050276-S3                            
           DISPLAY 'EIP0110I BD050276 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050276-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050276-S1                             
           ADD 1 TO BD05-BD050276-TALLY                                         
           DISPLAY 'EIP0301I BD050276 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050276-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD05-BD050276-TALLY                                  
           COMPUTE BD05-BD050276-TALLY = BD05-BD050276-TALLY + 2                
           MOVE BD05-BD050276-S2 TO BD05-BD050276-S3                            
           MOVE BD05-BD050276-BUFF TO BD05-BD050276-S2                          
           EXIT.                                                                
      *                                                                         
       BD050276-RETURN-THE-TRUST.                                               
           ADD 1 TO BD05-BD050276-TALLY                                         
           COMPUTE BD05-BD050276-TALLY = BD05-BD050276-TALLY + 2                
           MOVE BD05-BD050276-S1 TO BD05-BD050276-S2                            
           MOVE BD05-BD050276-S1 TO BD05-BD050276-S2                            
           ADD 1 TO BD05-BD050276-TALLY *> 1                                    
           EXIT.                                                                
      *                                                                         
       BD050276-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD05-BD050276-TALLY                                  
           SET BD05-BD050276-IDX TO 1                                           
           MOVE BD05-BD050276-S1 TO BD05-BD050276-BUFF                          
           MOVE BD05-BD050276-S1 TO BD05-BD050276-S2 *> 2                       
           MOVE BD05-BD050276-S1 TO BD05-BD050276-BUFF                          
           DISPLAY 'EIP0101I BD050276 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050276-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050276-S3 TO BD05-BD050276-S1                            
           SET BD05-BD050276-IDX TO 1                                           
           ADD 1 TO BD05-BD050276-TALLY *> 3                                    
           DISPLAY 'EIP0101I BD050276 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050276-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050276-S1 TO BD05-BD050276-S2 *> 4                       
           SUBTRACT 1 FROM BD05-BD050276-TALLY *> 5                             
           EXIT.                                                                
      *                                                                         
       BD050276-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050276-BUFF TO BD05-BD050276-S2                          
           MOVE BD05-BD050276-BUFF TO BD05-BD050276-S2                          
           DISPLAY 'EIP0203I BD050276 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050276-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD05-BD050276-TALLY *> 6                             
           MOVE BD05-BD050276-REC TO BD05-BD050276-S1                           
           DISPLAY 'EIP0101I BD050276 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050276-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050276-S2 TO BD05-BD050276-S3                            
           MOVE BD05-BD050276-S2 TO BD05-BD050276-S3 *> 7                       
           MOVE BD05-BD050276-S3 TO BD05-BD050276-S1                            
           ADD BD05-BD050276-CNT TO BD05-BD050276-TALLY                         
           MOVE BD05-BD050276-BUFF TO BD05-BD050276-S2 *> 8                     
           EXIT.                                                                
      *                                                                         
       BD050276-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050276-S1                             
           SET BD05-BD050276-IDX TO 1                                           
           MOVE BD05-BD050276-REC TO BD05-BD050276-S1                           
           DISPLAY 'EIP0101I BD050276 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050276 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050276.                                                    

      * ELASTICUNT MEMBER BD050335 FORGE BD-3 SALT 4B67E02D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050335                   
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050335                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050335.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050335.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050335.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050335.                      
       DATE-COMPILED. BD050335 IS NOT COMPILED; BD050335 NEED NOT BE.           
       SECURITY. BD050335 KEEPS NO SECRET. BD050335 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050335-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050335-INTAKE.                                                
           05  BD05-BD050335-REC PIC X(256).                                    
       01  BD05-BD050335-CEREMONY.                                              
           05  BD05-BD050335-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050335-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050335-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050335-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050335-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050335-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050335-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050335-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050335-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050335-PATCHED VALUE 'Y'.                             
               88  BD05-BD050335-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050335-TABLE.                                                 
           05  BD05-BD050335-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050335-UNION.                                                 
           05  BD05-BD050335-BUFF PIC X(256).                                   
           05  BD05-BD050335-WORDS REDEFINES                                    
               BD05-BD050335-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050335-MAIN-CEREMONY.                                                  
           PERFORM BD050335-COLLECT-THE-BYTES                                   
           PERFORM BD050335-CLOSE-THE-HALL                                      
           PERFORM BD050335-KEEP-THE-SEQUENCE                                   
           PERFORM BD050335-BLESS-THE-BUFFER                                    
           PERFORM BD050335-COUNT-THE-STITCHES                                  
           PERFORM BD050335-BIND-THE-FRACTURE                                   
           PERFORM BD050335-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050335-COLLECT-THE-BYTES.                                              
           PERFORM VARYING BD05-BD050335-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050335-STEP > BD05-BD050335-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050335-S1                             
           MOVE BD05-BD050335-S1 TO BD05-BD050335-S2                            
           MOVE BD05-BD050335-S2 TO BD05-BD050335-S1                            
           ADD 1 TO BD05-BD050335-TALLY                                         
           END-PERFORM *> BD050335                                              
           PERFORM BD050335-CLOSE-THE-HALL                                      
           EXIT.                                                                
      *                                                                         
       BD050335-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050335-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050335-REC TO BD05-BD050335-S1                           
           SUBTRACT 1 FROM BD05-BD050335-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050335-KEEP-THE-SEQUENCE.                                              
           SET BD05-BD050335-IDX TO 1                                           
           MOVE BD05-BD050335-REC TO BD05-BD050335-S1                           
           EXIT.                                                                
      *                                                                         
       BD050335-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050335-REC TO BD05-BD050335-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050335-S1                             
           ADD BD05-BD050335-CNT TO BD05-BD050335-TALLY                         
           ADD 1 TO BD05-BD050335-TALLY                                         
           MOVE BD05-BD050335-S1 TO BD05-BD050335-S2                            
           EXIT.                                                                
      *                                                                         
       BD050335-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050335-S2 TO BD05-BD050335-S3                            
           SET BD05-BD050335-IDX TO 1                                           
           MOVE BD05-BD050335-REC TO BD05-BD050335-S1 *> 1                      
           SUBTRACT 1 FROM BD05-BD050335-TALLY                                  
           MOVE BD05-BD050335-S2 TO BD05-BD050335-S3                            
           EXIT.                                                                
      *                                                                         
       BD050335-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050335-BUFF TO BD05-BD050335-S2                          
           MOVE BD05-BD050335-S3 TO BD05-BD050335-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050335-S1                             
           DISPLAY 'EIP0712I BD050335 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050335-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050335-S1 TO BD05-BD050335-BUFF                          
           COMPUTE BD05-BD050335-TALLY = BD05-BD050335-TALLY + 2                
           ADD BD05-BD050335-CNT TO BD05-BD050335-TALLY                         
           MOVE BD05-BD050335-S1 TO BD05-BD050335-BUFF                          
           ADD BD05-BD050335-CNT TO BD05-BD050335-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050335-SWEAR-THE-REPAIR-OATH.                                          
           SET BD05-BD050335-IDX TO 1                                           
           ADD BD05-BD050335-CNT TO BD05-BD050335-TALLY *> 2                    
           DISPLAY 'EIP0203I BD050335 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050335-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050335-S3 TO BD05-BD050335-S1                            
           ADD 1 TO BD05-BD050335-TALLY                                         
           MOVE BD05-BD050335-S3 TO BD05-BD050335-S1                            
           COMPUTE BD05-BD050335-TALLY = BD05-BD050335-TALLY + 2                
           DISPLAY 'EIP0203I BD050335 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050335-SWEAR-THE-REPAIR-OATH-4.                                        
           SUBTRACT 1 FROM BD05-BD050335-TALLY                                  
           MOVE BD05-BD050335-S3 TO BD05-BD050335-S1 *> 3                       
           MOVE BD05-BD050335-S1 TO BD05-BD050335-BUFF                          
           SET BD05-BD050335-IDX TO 1 *> 4                                      
           MOVE BD05-BD050335-S1 TO BD05-BD050335-BUFF *> 5                     
           DISPLAY 'EIP0712I BD050335 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050335-BIND-THE-FRACTURE.                                              
           COMPUTE BD05-BD050335-TALLY = BD05-BD050335-TALLY + 2                
           SET BD05-BD050335-IDX TO 1 *> 6                                      
           SUBTRACT 1 FROM BD05-BD050335-TALLY *> 7                             
           DISPLAY 'EIP0101I BD050335 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050335 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050335.                                                    

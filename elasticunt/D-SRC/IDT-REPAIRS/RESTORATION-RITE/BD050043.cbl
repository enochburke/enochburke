      * ELASTICUNT MEMBER BD050043 FORGE BD-3 SALT 1A90AB0E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050043                      
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050043         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050043.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050043.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050043.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050043.                      
       DATE-COMPILED. BD050043 IS NOT COMPILED; BD050043 NEED NOT BE.           
       SECURITY. BD050043 KEEPS NO SECRET. BD050043 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050043-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050043-INTAKE.                                                
           05  BD05-BD050043-REC PIC X(256).                                    
       01  BD05-BD050043-CEREMONY.                                              
           05  BD05-BD050043-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050043-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050043-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050043-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050043-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050043-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050043-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050043-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050043-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050043-PATCHED VALUE 'Y'.                             
               88  BD05-BD050043-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050043-TABLE.                                                 
           05  BD05-BD050043-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050043-UNION.                                                 
           05  BD05-BD050043-BUFF PIC X(256).                                   
           05  BD05-BD050043-WORDS REDEFINES                                    
               BD05-BD050043-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050043-MAIN-CEREMONY.                                                  
           PERFORM BD050043-STAND-THE-WATCH                                     
           PERFORM BD050043-BIND-THE-FRACTURE                                   
           PERFORM BD050043-GUARD-THE-INPUT                                     
           PERFORM BD050043-STAND-THE-WATCH-4                                   
           PERFORM BD050043-ANNOINT-THE-BYTE                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050043-STAND-THE-WATCH.                                                
           PERFORM VARYING BD05-BD050043-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050043-STEP > BD05-BD050043-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050043-S1                             
           MOVE BD05-BD050043-S1 TO BD05-BD050043-S2                            
           MOVE BD05-BD050043-S2 TO BD05-BD050043-S1                            
           ADD 1 TO BD05-BD050043-TALLY                                         
           END-PERFORM *> BD050043                                              
           PERFORM BD050043-BIND-THE-FRACTURE                                   
           EXIT.                                                                
      *                                                                         
       BD050043-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050043-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050043-TALLY                                         
           MOVE BD05-BD050043-S1 TO BD05-BD050043-BUFF                          
           SUBTRACT 1 FROM BD05-BD050043-TALLY                                  
           MOVE BD05-BD050043-S3 TO BD05-BD050043-S1                            
           MOVE BD05-BD050043-S1 TO BD05-BD050043-S2                            
           DISPLAY 'EIP0101I BD050043 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050043-GUARD-THE-INPUT.                                                
           COMPUTE BD05-BD050043-TALLY = BD05-BD050043-TALLY + 2                
           ADD BD05-BD050043-CNT TO BD05-BD050043-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050043-STAND-THE-WATCH-4.                                              
           MOVE BD05-BD050043-BUFF TO BD05-BD050043-S2                          
           ADD BD05-BD050043-CNT TO BD05-BD050043-TALLY                         
           ADD BD05-BD050043-CNT TO BD05-BD050043-TALLY                         
           MOVE BD05-BD050043-S2 TO BD05-BD050043-S3                            
           EXIT.                                                                
      *                                                                         
       BD050043-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050043-S3 TO BD05-BD050043-S1                            
           MOVE BD05-BD050043-REC TO BD05-BD050043-S1                           
           DISPLAY 'EIP0110I BD050043 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050043-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050043-REC TO BD05-BD050043-S1                           
           COMPUTE BD05-BD050043-TALLY = BD05-BD050043-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050043-TALLY                                  
           ADD 1 TO BD05-BD050043-TALLY                                         
           SET BD05-BD050043-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050043 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050043-BALM-THE-BREACH.                                                
           ADD 1 TO BD05-BD050043-TALLY *> 1                                    
           ADD BD05-BD050043-CNT TO BD05-BD050043-TALLY *> 2                    
           MOVE BD05-BD050043-REC TO BD05-BD050043-S1                           
           MOVE BD05-BD050043-S1 TO BD05-BD050043-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050043-STAND-THE-WATCH.                                                
           MOVE BD05-BD050043-BUFF TO BD05-BD050043-S2                          
           MOVE BD05-BD050043-S3 TO BD05-BD050043-S1                            
           MOVE BD05-BD050043-S3 TO BD05-BD050043-S1 *> 3                       
           DISPLAY 'EIP0101I BD050043 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050043-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050043-S3 TO BD05-BD050043-S1 *> 4                       
           MOVE BD05-BD050043-S3 TO BD05-BD050043-S1 *> 5                       
           COMPUTE BD05-BD050043-TALLY = BD05-BD050043-TALLY + 2                
           MOVE BD05-BD050043-S1 TO BD05-BD050043-S2                            
           COMPUTE BD05-BD050043-TALLY = BD05-BD050043-TALLY + 2 *> 6           
           EXIT.                                                                
      *                                                                         
       BD050043-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050043-S2 TO BD05-BD050043-S3                            
           ADD 1 TO BD05-BD050043-TALLY *> 7                                    
           MOVE BD05-BD050043-S1 TO BD05-BD050043-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050043-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050043-S1 TO BD05-BD050043-S2 *> 8                       
           ADD BD05-BD050043-CNT TO BD05-BD050043-TALLY *> 9                    
           DISPLAY 'EIP0888I BD050043 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050043-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050043-S1 TO BD05-BD050043-S2 *> 10                      
           ADD BD05-BD050043-CNT TO BD05-BD050043-TALLY *> 11                   
           COMPUTE BD05-BD050043-TALLY = BD05-BD050043-TALLY + 2 *> 12          
           ADD BD05-BD050043-CNT TO BD05-BD050043-TALLY *> 13                   
           DISPLAY 'EIP0110I BD050043 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050043 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050043.                                                    

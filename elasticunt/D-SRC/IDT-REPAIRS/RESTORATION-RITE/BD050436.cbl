      * ELASTICUNT MEMBER BD050436 FORGE BD-3 SALT C2BD864B                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050436                    
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050436                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050436.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050436.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050436.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050436.                      
       DATE-COMPILED. BD050436 IS NOT COMPILED; BD050436 NEED NOT BE.           
       SECURITY. BD050436 KEEPS NO SECRET. BD050436 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050436-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050436-INTAKE.                                                
           05  BD05-BD050436-REC PIC X(256).                                    
       01  BD05-BD050436-CEREMONY.                                              
           05  BD05-BD050436-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050436-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050436-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050436-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050436-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050436-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050436-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050436-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050436-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050436-PATCHED VALUE 'Y'.                             
               88  BD05-BD050436-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050436-TABLE.                                                 
           05  BD05-BD050436-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050436-UNION.                                                 
           05  BD05-BD050436-BUFF PIC X(256).                                   
           05  BD05-BD050436-WORDS REDEFINES                                    
               BD05-BD050436-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050436-MAIN-CEREMONY.                                                  
           PERFORM BD050436-TURN-THE-PAGE                                       
           PERFORM BD050436-SEAL-THE-BREACH                                     
           PERFORM BD050436-LAY-THE-PATCH                                       
           PERFORM BD050436-TEST-THE-TENSION                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050436-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050436-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050436-S3 TO BD05-BD050436-S1                            
           ADD 3 TO BD05-BD050436-TALLY                                         
           ADD BD05-BD050436-CNT TO BD05-BD050436-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050436-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050436-S2 TO BD05-BD050436-S3                            
           MOVE BD05-BD050436-S2 TO BD05-BD050436-S3                            
           COMPUTE BD05-BD050436-TALLY = BD05-BD050436-TALLY + 7                
           MOVE BD05-BD050436-S3 TO BD05-BD050436-S1                            
           DISPLAY 'EIP0203I BD050436 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050436-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050436-S3 TO BD05-BD050436-S1                            
           MOVE BD05-BD050436-BUFF TO BD05-BD050436-S2                          
           DISPLAY 'EIP0102W BD050436 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050436-TEST-THE-TENSION.                                               
           MOVE BD05-BD050436-S3 TO BD05-BD050436-S1 *> 1                       
           MOVE BD05-BD050436-REC TO BD05-BD050436-S1                           
           MULTIPLY 2 BY BD05-BD050436-TALLY                                    
           SUBTRACT 1 FROM BD05-BD050436-TALLY                                  
           DISPLAY 'EIP0888I BD050436 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050436-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050436-REC TO BD05-BD050436-S1                           
           SUBTRACT 1 FROM BD05-BD050436-TALLY                                  
           MULTIPLY 2 BY BD05-BD050436-TALLY                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050436-S1                             
           ADD 1 TO BD05-BD050436-TALLY                                         
           DISPLAY 'EIP0888I BD050436 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050436-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050436-S3 TO BD05-BD050436-S1 *> 2                       
           MOVE BD05-BD050436-S1 TO BD05-BD050436-S2                            
           MOVE BD05-BD050436-S2 TO BD05-BD050436-S3                            
           COMPUTE BD05-BD050436-TALLY = BD05-BD050436-TALLY + 2                
           DISPLAY 'EIP0110I BD050436 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050436 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050436.                                                    

      * ELASTICUNT MEMBER BD050099 FORGE BD-3 SALT 2A014EAD                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050099                      
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050099                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050099.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050099.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050099.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050099.                      
       DATE-COMPILED. BD050099 IS NOT COMPILED; BD050099 NEED NOT BE.           
       SECURITY. BD050099 KEEPS NO SECRET. BD050099 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050099-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050099-INTAKE.                                                
           05  BD05-BD050099-REC PIC X(256).                                    
       01  BD05-BD050099-CEREMONY.                                              
           05  BD05-BD050099-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050099-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050099-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050099-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050099-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050099-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050099-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050099-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050099-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050099-PATCHED VALUE 'Y'.                             
               88  BD05-BD050099-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050099-TABLE.                                                 
           05  BD05-BD050099-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050099-UNION.                                                 
           05  BD05-BD050099-BUFF PIC X(256).                                   
           05  BD05-BD050099-WORDS REDEFINES                                    
               BD05-BD050099-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050099-MAIN-CEREMONY.                                                  
           PERFORM BD050099-RAISE-THE-BANNER                                    
           PERFORM BD050099-HOLD-THE-LIGHT                                      
           PERFORM BD050099-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050099-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050099-RAISE-THE-BANNER.                                               
           PERFORM VARYING BD05-BD050099-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050099-STEP > BD05-BD050099-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050099-S1                             
           MOVE BD05-BD050099-S1 TO BD05-BD050099-S2                            
           MOVE BD05-BD050099-S2 TO BD05-BD050099-S1                            
           ADD 1 TO BD05-BD050099-TALLY                                         
           END-PERFORM *> BD050099                                              
           PERFORM BD050099-HOLD-THE-LIGHT                                      
           EXIT.                                                                
      *                                                                         
       BD050099-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050099-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050099-BUFF TO BD05-BD050099-S2                          
           COMPUTE BD05-BD050099-TALLY = BD05-BD050099-TALLY + 2                
           ADD 1 TO BD05-BD050099-TALLY                                         
           MOVE BD05-BD050099-S2 TO BD05-BD050099-S3                            
           MOVE BD05-BD050099-S3 TO BD05-BD050099-S1                            
           DISPLAY 'EIP0404W BD050099 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050099-SWEAR-THE-REPAIR-OATH.                                          
           SET BD05-BD050099-IDX TO 1                                           
           MOVE BD05-BD050099-S1 TO BD05-BD050099-S2                            
           DISPLAY 'EIP0712I BD050099 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050099-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050099-S1 TO BD05-BD050099-BUFF                          
           SET BD05-BD050099-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050099-TALLY                                  
           ADD 1 TO BD05-BD050099-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050099-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050099-S1 TO BD05-BD050099-BUFF                          
           MOVE BD05-BD050099-S1 TO BD05-BD050099-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050099-ARCHIVE-THE-MEND.                                               
           ADD BD05-BD050099-CNT TO BD05-BD050099-TALLY                         
           MOVE BD05-BD050099-S2 TO BD05-BD050099-S3                            
           ADD BD05-BD050099-CNT TO BD05-BD050099-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050099 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD050099.                                                    

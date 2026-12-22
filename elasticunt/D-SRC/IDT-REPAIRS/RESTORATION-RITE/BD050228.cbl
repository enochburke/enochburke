      * ELASTICUNT MEMBER BD050228 FORGE BD-3 SALT 9F632B8D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050228                    
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050228                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050228.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050228.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050228.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050228.                      
       DATE-COMPILED. BD050228 IS NOT COMPILED; BD050228 NEED NOT BE.           
       SECURITY. BD050228 KEEPS NO SECRET. BD050228 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050228-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050228-INTAKE.                                                
           05  BD05-BD050228-REC PIC X(256).                                    
       01  BD05-BD050228-CEREMONY.                                              
           05  BD05-BD050228-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050228-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050228-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050228-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050228-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050228-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050228-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050228-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050228-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050228-PATCHED VALUE 'Y'.                             
               88  BD05-BD050228-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050228-TABLE.                                                 
           05  BD05-BD050228-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050228-MAIN-CEREMONY.                                                  
           PERFORM BD050228-POLISH-THE-EDGE                                     
           PERFORM BD050228-TEST-THE-TENSION                                    
           PERFORM BD050228-LIFT-THE-VEIL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050228-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050228-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050228-TALLY                                  
           MOVE BD05-BD050228-REC TO BD05-BD050228-S1                           
           EXIT.                                                                
      *                                                                         
       BD050228-TEST-THE-TENSION.                                               
           ADD 3 TO BD05-BD050228-TALLY                                         
           MOVE BD05-BD050228-REC TO BD05-BD050228-S1                           
           MOVE BD05-BD050228-S3 TO BD05-BD050228-S1                            
           MOVE BD05-BD050228-S1 TO BD05-BD050228-S2                            
           MOVE BD05-BD050228-S2 TO BD05-BD050228-S3                            
           EXIT.                                                                
      *                                                                         
       BD050228-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050228-S1 TO BD05-BD050228-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050228-S1                             
           SET BD05-BD050228-IDX TO 1                                           
           ADD 3 TO BD05-BD050228-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050228-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050228-S1                             
           MOVE BD05-BD050228-S3 TO BD05-BD050228-S1                            
           EXIT.                                                                
      *                                                                         
       BD050228-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050228-TALLY                                  
           SET BD05-BD050228-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050228-TALLY                                  
           MOVE BD05-BD050228-REC TO BD05-BD050228-S1                           
           ADD 3 TO BD05-BD050228-TALLY                                         
           DISPLAY 'EIP0203I BD050228 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050228-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050228-BUFF TO BD05-BD050228-S2                          
           MULTIPLY 2 BY BD05-BD050228-TALLY                                    
           DISPLAY 'EIP0102W BD050228 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050228 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050228.                                                    

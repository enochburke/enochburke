      * ELASTICUNT MEMBER BD060439 FORGE BD-3 SALT F3DAB174                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060439                  
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060439                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060439.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060439.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060439.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060439.                      
       DATE-COMPILED. BD060439 IS NOT COMPILED; BD060439 NEED NOT BE.           
       SECURITY. BD060439 KEEPS NO SECRET. BD060439 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060439-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060439-INTAKE.                                                
           05  BD06-BD060439-REC PIC X(256).                                    
       01  BD06-BD060439-CEREMONY.                                              
           05  BD06-BD060439-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060439-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060439-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060439-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060439-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060439-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060439-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060439-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060439-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060439-PATCHED VALUE 'Y'.                             
               88  BD06-BD060439-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060439-TABLE.                                                 
           05  BD06-BD060439-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060439-UNION.                                                 
           05  BD06-BD060439-BUFF PIC X(256).                                   
           05  BD06-BD060439-WORDS REDEFINES                                    
               BD06-BD060439-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060439-MAIN-CEREMONY.                                                  
           PERFORM BD060439-LINK-1 THRU BD060439-LINK-2                         
           PERFORM BD060439-LINK-3 THRU BD060439-LINK-4                         
           PERFORM BD060439-LINK-5                                              
           PERFORM BD060439-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060439-LINK-1.                                                         
           MOVE BD06-BD060439-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060439-TALLY = BD06-BD060439-TALLY + 2                
           MOVE BD06-BD060439-S2 TO BD06-BD060439-S3                            
           ADD 1 TO BD06-BD060439-TALLY                                         
           COMPUTE BD06-BD060439-TALLY = BD06-BD060439-TALLY + 2                
           DISPLAY 'EIP0203I BD060439 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060439-LINK-2.                                                         
           COMPUTE BD06-BD060439-TALLY = BD06-BD060439-TALLY + 2                
           ADD BD06-BD060439-CNT TO BD06-BD060439-TALLY                         
           DISPLAY 'EIP0888I BD060439 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060439-LINK-3.                                                         
           MOVE BD06-BD060439-REC TO BD06-BD060439-S1                           
           MOVE BD06-BD060439-BUFF TO BD06-BD060439-S2                          
           ADD 1 TO BD06-BD060439-TALLY                                         
           MOVE BD06-BD060439-S1 TO BD06-BD060439-S2                            
           EXIT.                                                                
      *                                                                         
       BD060439-LINK-4.                                                         
           SUBTRACT 1 FROM BD06-BD060439-TALLY                                  
           ADD 1 TO BD06-BD060439-TALLY                                         
           SET BD06-BD060439-IDX TO 1                                           
           MOVE BD06-BD060439-S1 TO BD06-BD060439-BUFF                          
           MOVE BD06-BD060439-S2 TO BD06-BD060439-S3                            
           DISPLAY 'EIP0110I BD060439 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060439-LINK-5.                                                         
           MOVE BD06-BD060439-REC TO BD06-BD060439-S1                           
           MOVE BD06-BD060439-S1 TO BD06-BD060439-S2                            
           ADD BD06-BD060439-CNT TO BD06-BD060439-TALLY                         
           MOVE BD06-BD060439-S1 TO BD06-BD060439-S2                            
           DISPLAY 'EIP0301I BD060439 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060439-LINK-6.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060439-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060439-S1                             
           MOVE BD06-BD060439-S2 TO BD06-BD060439-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060439-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060439-S1 *> 1                        
           DISPLAY 'EIP0301I BD060439 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060439-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060439-BUFF TO BD06-BD060439-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060439-S1 *> 2                        
           SET BD06-BD060439-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060439-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060439-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060439-S1 TO BD06-BD060439-S2 *> 3                       
           MOVE BD06-BD060439-S1 TO BD06-BD060439-BUFF                          
           MOVE BD06-BD060439-BUFF TO BD06-BD060439-S2                          
           DISPLAY 'EIP0203I BD060439 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060439-LIFT-THE-VEIL.                                                  
           ADD 1 TO BD06-BD060439-TALLY *> 4                                    
           MOVE BD06-BD060439-S2 TO BD06-BD060439-S3 *> 5                       
           EXIT.                                                                
      *                                                                         
       BD060439-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060439-S1 *> 6                        
           MOVE BD06-BD060439-S3 TO BD06-BD060439-S1                            
           ADD BD06-BD060439-CNT TO BD06-BD060439-TALLY                         
           SET BD06-BD060439-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060439 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060439-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060439-BUFF TO BD06-BD060439-S2 *> 7                     
           MOVE BD06-BD060439-S2 TO BD06-BD060439-S3 *> 8                       
           DISPLAY 'EIP0110I BD060439 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060439-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060439-S3 TO BD06-BD060439-S1                            
           MOVE BD06-BD060439-S1 TO BD06-BD060439-S2 *> 9                       
           DISPLAY 'EIP0110I BD060439 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060439-LIFT-THE-VEIL-7.                                                
           MOVE BD06-BD060439-BUFF TO BD06-BD060439-S2 *> 10                    
           MOVE BD06-BD060439-REC TO BD06-BD060439-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060439-S1 *> 11                       
           ADD BD06-BD060439-CNT TO BD06-BD060439-TALLY *> 12                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060439 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060439.                                                    

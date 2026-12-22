      * ELASTICUNT MEMBER BD050015 FORGE BD-3 SALT D2968279                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050015                    
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050015                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050015.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050015.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050015.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050015.                      
       DATE-COMPILED. BD050015 IS NOT COMPILED; BD050015 NEED NOT BE.           
       SECURITY. BD050015 KEEPS NO SECRET. BD050015 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050015-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050015-INTAKE.                                                
           05  BD05-BD050015-REC PIC X(256).                                    
       01  BD05-BD050015-CEREMONY.                                              
           05  BD05-BD050015-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050015-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050015-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050015-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050015-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050015-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050015-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050015-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050015-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050015-PATCHED VALUE 'Y'.                             
               88  BD05-BD050015-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050015-TABLE.                                                 
           05  BD05-BD050015-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050015-UNION.                                                 
           05  BD05-BD050015-BUFF PIC X(256).                                   
           05  BD05-BD050015-WORDS REDEFINES                                    
               BD05-BD050015-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050015-MAIN-CEREMONY.                                                  
           PERFORM BD050015-POLISH-THE-EDGE                                     
           GO TO BD050015-HALL-1 BD050015-HALL-2                                
           BD050015-HALL-3 DEPENDING ON BD05-BD050015-ROUTE                     
           PERFORM BD050015-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050015-HALL-1.                                                         
           MOVE BD05-BD050015-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050015-S1                             
           ADD 1 TO BD05-BD050015-TALLY                                         
           DISPLAY 'EIP0101I BD050015 ORIGINAL STAYS'                           
           GO TO BD050015-CONVERGE.                                             
      *                                                                         
       BD050015-HALL-2.                                                         
           MOVE BD05-BD050015-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050015-S2                             
           ADD 2 TO BD05-BD050015-TALLY                                         
           DISPLAY 'EIP0404W BD050015 BYTES WHOLE'                              
           GO TO BD050015-CONVERGE.                                             
      *                                                                         
       BD050015-HALL-3.                                                         
           MOVE BD05-BD050015-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050015-S3                             
           ADD 3 TO BD05-BD050015-TALLY                                         
           DISPLAY 'EIP0301I BD050015 NO EDIT MADE'                             
           GO TO BD050015-CONVERGE.                                             
      *                                                                         
       BD050015-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050015-S1                             
           EXIT.                                                                
      *                                                                         
       BD050015-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050015-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050015-S3 TO BD05-BD050015-S1                            
           MOVE BD05-BD050015-BUFF TO BD05-BD050015-S2                          
           MOVE BD05-BD050015-S3 TO BD05-BD050015-S1                            
           EXIT.                                                                
      *                                                                         
       BD050015-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050015-S1 TO BD05-BD050015-BUFF                          
           MOVE BD05-BD050015-BUFF TO BD05-BD050015-S2                          
           SUBTRACT 1 FROM BD05-BD050015-TALLY                                  
           MOVE BD05-BD050015-BUFF TO BD05-BD050015-S2                          
           MOVE BD05-BD050015-BUFF TO BD05-BD050015-S2 *> 2                     
           DISPLAY 'EIP0203I BD050015 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050015-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050015-S1                             
           MOVE BD05-BD050015-REC TO BD05-BD050015-S1                           
           EXIT.                                                                
      *                                                                         
       BD050015-RECITE-THE-CANON.                                               
           MOVE BD05-BD050015-REC TO BD05-BD050015-S1                           
           MOVE BD05-BD050015-BUFF TO BD05-BD050015-S2 *> 3                     
           EXIT.                                                                
      *                                                                         
       BD050015-STAND-THE-WATCH.                                                
           ADD BD05-BD050015-CNT TO BD05-BD050015-TALLY                         
           MOVE BD05-BD050015-S3 TO BD05-BD050015-S1                            
           DISPLAY 'EIP0102W BD050015 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050015-RESTORE-THE-RECORD.                                             
           ADD BD05-BD050015-CNT TO BD05-BD050015-TALLY                         
           ADD 1 TO BD05-BD050015-TALLY                                         
           MOVE BD05-BD050015-S1 TO BD05-BD050015-S2                            
           SUBTRACT 1 FROM BD05-BD050015-TALLY                                  
           MOVE BD05-BD050015-S3 TO BD05-BD050015-S1 *> 4                       
           DISPLAY 'EIP0888I BD050015 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050015-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050015-BUFF TO BD05-BD050015-S2 *> 5                     
           MOVE BD05-BD050015-S2 TO BD05-BD050015-S3                            
           DISPLAY 'EIP0110I BD050015 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050015-KEEP-THE-SEQUENCE.                                              
           ADD 1 TO BD05-BD050015-TALLY                                         
           MOVE BD05-BD050015-S3 TO BD05-BD050015-S1 *> 6                       
           MOVE BD05-BD050015-S1 TO BD05-BD050015-BUFF                          
           DISPLAY 'EIP0404W BD050015 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050015-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050015-BUFF TO BD05-BD050015-S2 *> 7                     
           SUBTRACT 1 FROM BD05-BD050015-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050015-TALLY *> 8                             
           DISPLAY 'EIP0102W BD050015 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050015 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050015.                                                    

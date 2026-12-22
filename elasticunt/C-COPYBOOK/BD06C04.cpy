      * ELASTICUNT FAMILY COPYBOOK BD06C04                                      
      * FAMILY SUNDAY-SERUM -- DATA ONLY, NO CONTROL FLOW                       
      * THE EIGHTY EIGHT LEVELS NAME TRUE CONDITIONS -- BD06C04                 
       01  BD06-C04-RECORD.                                                     
           05  BD06-C04-HEAD PIC X(16).                                         
           05  BD06-C04-BODY PIC X(256).                                        
           05  BD06-C04-TRAILER.                                                
               10  BD06-C04-STAMP PIC X(8).                                     
               10  BD06-C04-COUNT PIC 9(4).                                     
           05  BD06-C04-STATUS PIC X.                                           
               88  BD06-C04-INTACT VALUE 'I'.                                   
               88  BD06-C04-SEALED VALUE 'S'.                                   
               88  BD06-C04-UNTOUCHED VALUE 'U'.                                
       01  BD06-C04-MIRROR.                                                     
           05  BD06-C04-RAW PIC X(256).                                         
           05  BD06-C04-VIEW REDEFINES                                          
               BD06-C04-RAW PIC X(8) OCCURS 32 TIMES.                           
       01  BD06-C04-PADDED.                                                     
           05  FILLER PIC X(32).                                                
           05  BD06-C04-GROUP.                                                  
               10  BD06-C04-A PIC X(4).                                         
               10  BD06-C04-B PIC X(4).                                         
               10  FILLER PIC X(8).                                             
           05  BD06-C04-EXTRA-01 PIC X(8).                                      
           05  BD06-C04-EXTRA-02 PIC X(8).                                      
           05  BD06-C04-EXTRA-03 PIC X(4).                                      
           05  BD06-C04-EXTRA-04 PIC X(8).                                      
           05  BD06-C04-EXTRA-05 PIC X(16).                                     
           05  BD06-C04-EXTRA-06 PIC X(16).                                     
           05  BD06-C04-EXTRA-07 PIC X(16).                                     
           05  BD06-C04-EXTRA-08 PIC X(8).                                      
           05  BD06-C04-EXTRA-09 PIC X(8).                                      
           05  BD06-C04-EXTRA-10 PIC X(4).                                      
           05  BD06-C04-EXTRA-11 PIC X(8).                                      
           05  BD06-C04-EXTRA-12 PIC X(4).                                      
           05  BD06-C04-EXTRA-13 PIC X(4).                                      
      * END OF LAYOUT BD06C04 -- DATA PRESERVED                                 

.class public abstract Lnrv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leyr;

.field public static final b:Ls9s;

.field public static final c:Lzss;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Leyr;

    sget-object v8, Llz8;->a:Llz8;

    sget-object v11, Ln8f;->c:Ln8f;

    sget-object v14, Lyxr;->b:Lyxr;

    const-string v1, ""

    filled-new-array {v1, v1, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/4 v1, 0x0

    const-string v2, "Track 1"

    const-string v3, "Artist 1"

    const/4 v4, 0x1

    const-string v5, ""

    const/4 v6, 0x0

    move-object v7, v8

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v10, v11

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object/from16 v25, v14

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v13, v25

    invoke-direct/range {v0 .. v16}, Leyr;-><init>(Lcyr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Lqr6;Llz8;ZZLn8f;ZZLyxr;ZZLjava/util/List;)V

    sput-object v0, Lnrv;->a:Leyr;

    new-instance v1, Leyr;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/4 v2, 0x0

    const-string v3, "Track 2"

    const-string v4, "Artist gpp 2"

    const/4 v5, 0x1

    const-string v6, ""

    move-object v8, v7

    const/4 v7, 0x0

    move-object v11, v10

    const/4 v10, 0x1

    const/4 v13, 0x1

    const/4 v15, 0x0

    move-object/from16 v14, v25

    invoke-direct/range {v1 .. v17}, Leyr;-><init>(Lcyr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Lqr6;Llz8;ZZLn8f;ZZLyxr;ZZLjava/util/List;)V

    move-object v7, v8

    move-object v10, v11

    new-instance v2, Leyr;

    move-object v3, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v4, v3

    const-string v3, "Track 3"

    move-object v5, v4

    const-string v4, "Artist 3"

    move-object v6, v5

    const/4 v5, 0x1

    move-object v8, v6

    const/16 v6, 0x62e2

    mul-int/lit16 v6, v6, 0x7cd8

    const-string v6, ""

    move-object v9, v8

    move-object v8, v7

    const/4 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x1

    move-object v12, v11

    move-object v11, v10

    const/4 v10, 0x1

    move-object v13, v12

    const/4 v12, 0x1

    move-object v14, v13

    const/4 v13, 0x1

    move-object/from16 v29, v14

    move-object/from16 v14, v25

    invoke-direct/range {v1 .. v17}, Leyr;-><init>(Lcyr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Lqr6;Llz8;ZZLn8f;ZZLyxr;ZZLjava/util/List;)V

    new-instance v2, Ls9s;

    const-wide/16 v4, 0x7d0

    const-wide/16 v6, 0x640

    const v3, 0x3f4ccccd    # 0.8f

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Ls9s;-><init>(FJJZ)V

    sput-object v2, Lnrv;->b:Ls9s;

    new-instance v3, Lzss;

    new-instance v4, Lsww;

    new-instance v7, Lal5;

    new-instance v2, Lnj5;

    const v5, 0x7f08044e

    invoke-direct {v2, v5}, Lnj5;-><init>(I)V

    const/4 v10, 0x0

    invoke-direct {v7, v10, v2}, Lal5;-><init>(ZLnj5;)V

    const/4 v9, 0x0

    const-string v5, "Now playing"

    const-string v6, "test"

    invoke-direct/range {v4 .. v9}, Lsww;-><init>(Ljava/lang/String;Ljava/lang/String;Lmwp;ZLandroid/net/Uri;)V

    new-instance v5, Lxtw;

    move-object/from16 v6, v29

    invoke-direct {v5, v0, v6, v1}, Lxtw;-><init>(Leyr;Leyr;Leyr;)V

    new-instance v6, Ljek;

    sget-object v0, Lfek;->a:Lfek;

    const/4 v1, 0x1

    invoke-direct {v6, v0, v1, v1}, Ljek;-><init>(Lfek;ZZ)V

    new-instance v8, Liq8;

    sget-object v2, Lhq8;->a:Lhq8;

    sget-object v7, Lgq8;->c:Lgq8;

    invoke-direct {v8, v2, v7, v7, v1}, Liq8;-><init>(Lhq8;Lgq8;Lgq8;Z)V

    new-instance v9, Ldrz;

    new-instance v12, Luqz;

    sget-object v2, Lynx;->a:Lynx;

    invoke-direct {v12, v2}, Luqz;-><init>(Lynx;)V

    new-instance v13, Lxqz;

    invoke-direct {v13, v10}, Lxqz;-><init>(Z)V

    new-instance v14, Lrqz;

    sget-object v2, Lqew;->b:Lqew;

    invoke-direct {v14, v2}, Lrqz;-><init>(Lqew;)V

    new-instance v15, Larz;

    sget-object v2, Lsvs;->a:Lsvs;

    invoke-direct {v15, v2}, Larz;-><init>(Ltvs;)V

    new-instance v2, Loqz;

    sget-object v7, Lils;->b:Lils;

    invoke-direct {v2, v7}, Loqz;-><init>(Lils;)V

    sget-object v17, Lnqz;->d:Lnqz;

    move-object/from16 v16, v2

    move-object v11, v9

    invoke-direct/range {v11 .. v17}, Ldrz;-><init>(Lwqz;Lzqz;Ltqz;Lcrz;Lqqz;Lnqz;)V

    new-instance v2, Ltk20;

    const-wide/16 v10, 0x7d0

    const-string v7, "First line"

    invoke-direct {v2, v10, v11, v7}, Ltk20;-><init>(JLjava/lang/String;)V

    new-instance v7, Ltk20;

    const-wide/16 v10, 0xfa0

    const-string v12, "Second line and it\'s a long one"

    invoke-direct {v7, v10, v11, v12}, Ltk20;-><init>(JLjava/lang/String;)V

    new-instance v10, Ltk20;

    const-wide/16 v11, 0x1770

    const-string v13, "Third line"

    invoke-direct {v10, v11, v12, v13}, Ltk20;-><init>(JLjava/lang/String;)V

    new-instance v11, Ltk20;

    const-wide/16 v12, 0x1f40

    const-string v14, "Forth line"

    invoke-direct {v11, v12, v13, v14}, Ltk20;-><init>(JLjava/lang/String;)V

    new-instance v12, Ltk20;

    const-wide/16 v13, 0x2710

    const-string v15, "Fifth line"

    invoke-direct {v12, v13, v14, v15}, Ltk20;-><init>(JLjava/lang/String;)V

    filled-new-array {v2, v7, v10, v11, v12}, [Ltk20;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Luk20;

    const/4 v7, 0x2

    const/4 v11, 0x0

    invoke-direct {v10, v11, v2, v7}, Luk20;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sget-object v7, Lhc3;->a:Lhc3;

    invoke-direct/range {v3 .. v10}, Lzss;-><init>(Lsww;Lxtw;Ljek;Ljc3;Liq8;Ldrz;Lzxl;)V

    sput-object v3, Lnrv;->c:Lzss;

    new-instance v12, Leyr;

    sget-object v19, Llz8;->n:Llz8;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v13, 0x0

    const-string v14, "Stream"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v26, 0x0

    invoke-direct/range {v12 .. v28}, Leyr;-><init>(Lcyr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Lqr6;Llz8;ZZLn8f;ZZLyxr;ZZLjava/util/List;)V

    new-instance v2, Ljek;

    invoke-direct {v2, v0, v1, v1}, Ljek;-><init>(Lfek;ZZ)V

    sget-wide v0, Lqr6;->c:J

    invoke-static {v0, v1}, Lsg00;->T(J)I

    return-void
.end method

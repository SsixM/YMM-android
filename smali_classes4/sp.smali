.class public abstract Lsp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x5f

    nop

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\s&&[^\\u00A0\\u202F]]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsp;->a:Lkotlin/text/Regex;

    return-void
.end method

.method public static final a(Ltf30;FLwe30;Ljava/lang/String;IIIF)Z
    .locals 33

    move/from16 v0, p4

    move/from16 v1, p7

    const-wide v2, 0x100000000L

    invoke-static {v2, v3, v1}, Lvrm;->u(JF)J

    move-result-wide v7

    mul-float v1, v1, p1

    invoke-static {v2, v3, v1}, Lvrm;->u(JF)J

    move-result-wide v14

    const v19, 0x3284d7e6

    add-int/lit8 v19, v19, 0x2e

    xor-int/lit8 v19, v19, 0x60

    const/16 v19, 0x0

    const v20, 0xfdfffd

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v20}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static {v2, v3, v1, v0}, Lsp;->b(Lwe30;Ljava/lang/String;Ltf30;I)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v4, 0xd

    invoke-static {v0, v5, v4}, Lof8;->b(III)J

    move-result-wide v27

    const/16 v31, 0x0

    const/16 v32, 0x3c4

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v26, p5

    move-object/from16 v23, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-static/range {v21 .. v32}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v0

    invoke-virtual {v0}, Lne30;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v0, v0, Lne30;->c:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    move/from16 v1, p6

    if-gt v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v5
.end method

.method public static final b(Lwe30;Ljava/lang/String;Ltf30;I)Z
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsp;->a:Lkotlin/text/Regex;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->h(Ljava/lang/String;)Lsj1;

    move-result-object v0

    new-instance v1, Le5;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Le5;-><init>(I)V

    invoke-static {v0, v1}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v0

    new-instance v1, Llqf;

    invoke-direct {v1, v0}, Llqf;-><init>(Lmqf;)V

    :cond_0
    invoke-virtual {v1}, Llqf;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Llqf;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0xd

    const/4 v14, 0x0

    move/from16 v15, p3

    invoke-static {v15, v14, v0}, Lof8;->b(III)J

    move-result-wide v8

    const/4 v12, 0x0

    const/16 v13, 0x3c4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x3260

    add-int/lit16 v11, v11, 0x632

    const/4 v11, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v13}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v0

    iget-wide v2, v0, Lne30;->c:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    iget-object v0, v0, Lne30;->b:Luun;

    iget v0, v0, Luun;->d:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    return v14

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

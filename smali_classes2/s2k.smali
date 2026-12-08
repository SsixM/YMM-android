.class public final Ls2k;
.super Lumg;


# static fields
.field private static final DEFAULT_INSTANCE:Ls2k;

.field public static final DELETE_FIELD_NUMBER:I = 0x3

.field public static final LAMBDA_FIELD_NUMBER:I = 0x4

.field public static final MY_PACKAGE_REPLACED_FIELD_NUMBER:I = 0x6

.field public static final OPTIONS_CHANGED_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lskq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskq;"
        }
    .end annotation
.end field

.field public static final RUN_CALLBACK_FIELD_NUMBER:I = 0x5

.field public static final UPDATE_FIELD_NUMBER:I = 0x1


# instance fields
.field private requestCase_:I

.field private request_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls2k;

    invoke-direct {v0}, Ls2k;-><init>()V

    sput-object v0, Ls2k;->DEFAULT_INSTANCE:Ls2k;

    const/high16 v1, 0x55800000

    add-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x48

    const-class v1, Ls2k;

    invoke-static {v1, v0}, Lumg;->k(Ljava/lang/Class;Lumg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lumg;-><init>()V

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x7a

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Ls2k;->requestCase_:I

    return-void
.end method

.method public static E()Lf2k;
    .locals 1

    const v0, 0x1cffb22d

    shl-int/lit8 v0, v0, 0x17

    ushr-int/lit8 v0, v0, 0x56

    sget-object v0, Ls2k;->DEFAULT_INSTANCE:Ls2k;

    invoke-virtual {v0}, Lumg;->c()Lkmg;

    move-result-object v0

    check-cast v0, Lf2k;

    return-object v0
.end method

.method public static F([B)Ls2k;
    .locals 7

    sget-object v0, Ls2k;->DEFAULT_INSTANCE:Ls2k;

    array-length v5, p0

    invoke-static {}, Leaf;->a()Leaf;

    move-result-object v1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lumg;->j()Lumg;

    move-result-object v2

    :try_start_0
    sget-object v0, Lu5w;->c:Lu5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lu5w;->a(Ljava/lang/Class;)Lgmy;

    move-result-object v0

    new-instance v6, Lsh1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v1, v0

    invoke-interface/range {v1 .. v6}, Lgmy;->j(Ljava/lang/Object;[BIILsh1;)V

    invoke-interface {v1, v2}, Lgmy;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw1j; {:try_start_0 .. :try_end_0} :catch_3
    .catch Liy40; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lumg;->g(Lumg;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Liy40;

    invoke-direct {p0}, Liy40;-><init>()V

    new-instance v0, Lw1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    check-cast v0, Ls2k;

    return-object v0

    :catch_0
    invoke-static {}, Lw1j;->g()Lw1j;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lw1j;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lw1j;

    throw p0

    :cond_3
    new-instance v0, Lw1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v0

    move-object p0, v0

    const/4 v0, 0x5

    nop

    add-int/lit8 v0, v0, 0x3c

    and-int/lit16 v0, v0, 0x630a

    new-instance v0, Lw1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception v0

    move-object p0, v0

    iget-boolean v0, p0, Lw1j;->a:Z

    if-eqz v0, :cond_4

    new-instance v0, Lw1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_4
    throw p0
.end method

.method public static n(Ls2k;Lr2k;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls2k;->request_:Ljava/lang/Object;

    const/4 p1, 0x3

    const/4 p1, 0x1

    iput p1, p0, Ls2k;->requestCase_:I

    return-void
.end method

.method public static o(Ls2k;Ln2k;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls2k;->request_:Ljava/lang/Object;

    const/high16 p1, 0x3cba0000

    add-int/lit8 p1, p1, 0x25

    move p1, p1

    const/4 p1, 0x2

    iput p1, p0, Ls2k;->requestCase_:I

    return-void
.end method

.method public static p(Ls2k;Lh2k;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls2k;->request_:Ljava/lang/Object;

    const/4 p1, 0x6

    nop

    mul-int/lit8 p1, p1, 0x2b

    const/4 p1, 0x3

    iput p1, p0, Ls2k;->requestCase_:I

    return-void
.end method

.method public static q(Ls2k;Lj2k;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls2k;->request_:Ljava/lang/Object;

    const/4 p1, 0x3

    mul-int/lit8 p1, p1, 0x3a

    const/4 p1, 0x4

    iput p1, p0, Ls2k;->requestCase_:I

    return-void
.end method

.method public static r(Ls2k;Lp2k;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls2k;->request_:Ljava/lang/Object;

    const/16 p1, 0x354e

    mul-int/lit16 p1, p1, 0x2242

    const/4 p1, 0x5

    iput p1, p0, Ls2k;->requestCase_:I

    return-void
.end method

.method public static s(Ls2k;Ll2k;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ls2k;->request_:Ljava/lang/Object;

    const/high16 p1, 0x1ca70000

    const/4 p1, 0x6

    iput p1, p0, Ls2k;->requestCase_:I

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget p0, p0, Ls2k;->requestCase_:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x2

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Z
    .locals 1

    iget p0, p0, Ls2k;->requestCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x16eb0000

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x78

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 1

    iget p0, p0, Ls2k;->requestCase_:I

    const/16 v0, 0x54b3

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 1

    iget p0, p0, Ls2k;->requestCase_:I

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x39

    or-int/lit8 v0, v0, 0x7d

    shr-int/lit8 v0, v0, 0x79

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Ls2k;->PARSER:Lskq;

    if-nez p0, :cond_1

    const-class p1, Ls2k;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ls2k;->PARSER:Lskq;

    if-nez p0, :cond_0

    new-instance p0, Lomg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Ls2k;->PARSER:Lskq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Ls2k;->DEFAULT_INSTANCE:Ls2k;

    return-object p0

    :pswitch_2
    new-instance p0, Lf2k;

    sget-object p1, Ls2k;->DEFAULT_INSTANCE:Ls2k;

    invoke-direct {p0, p1}, Lkmg;-><init>(Lumg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ls2k;

    invoke-direct {p0}, Ls2k;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "request_"

    const-string v1, "requestCase_"

    const v2, 0x6fcfbfc9

    rsub-int v2, v2, 0x6f0a

    const-class v2, Lr2k;

    const-class v3, Ln2k;

    const-class v4, Lh2k;

    const-class v5, Lj2k;

    const-class v6, Lp2k;

    const-class v7, Ll2k;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000"

    sget-object v0, Ls2k;->DEFAULT_INSTANCE:Ls2k;

    new-instance v1, Lc5x;

    invoke-direct {v1, v0, p1, p0}, Lc5x;-><init>(Lr8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t()Lh2k;
    .locals 2

    iget v0, p0, Ls2k;->requestCase_:I

    nop

    const/4 v1, 0x3

    move v1, v1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ls2k;->request_:Ljava/lang/Object;

    check-cast p0, Lh2k;

    return-object p0

    :cond_0
    invoke-static {}, Lh2k;->q()Lh2k;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lj2k;
    .locals 2

    iget v0, p0, Ls2k;->requestCase_:I

    const v1, 0x7ff64a87

    not-int v1, v1

    and-int/lit16 v1, v1, 0x64e8

    nop

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ls2k;->request_:Ljava/lang/Object;

    check-cast p0, Lj2k;

    return-object p0

    :cond_0
    invoke-static {}, Lj2k;->s()Lj2k;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ln2k;
    .locals 2

    iget v0, p0, Ls2k;->requestCase_:I

    const v1, 0x4e7be36e

    move v1, v1

    const/16 v1, 0x7f0c

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ls2k;->request_:Ljava/lang/Object;

    check-cast p0, Ln2k;

    return-object p0

    :cond_0
    invoke-static {}, Ln2k;->s()Ln2k;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lp2k;
    .locals 2

    iget v0, p0, Ls2k;->requestCase_:I

    const/16 v1, 0x32a4

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ls2k;->request_:Ljava/lang/Object;

    check-cast p0, Lp2k;

    return-object p0

    :cond_0
    invoke-static {}, Lp2k;->t()Lp2k;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lr2k;
    .locals 2

    iget v0, p0, Ls2k;->requestCase_:I

    const v1, 0x5fadcf5a

    nop

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ls2k;->request_:Ljava/lang/Object;

    check-cast p0, Lr2k;

    return-object p0

    :cond_0
    invoke-static {}, Lr2k;->q()Lr2k;

    move-result-object p0

    return-object p0
.end method

.method public final y()Z
    .locals 1

    iget p0, p0, Ls2k;->requestCase_:I

    const/4 v0, 0x6

    neg-int v0, v0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .locals 1

    iget p0, p0, Ls2k;->requestCase_:I

    const/high16 v0, 0x76290000

    add-int/lit16 v0, v0, 0x1055

    neg-int v0, v0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

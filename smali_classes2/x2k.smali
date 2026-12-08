.class public final Lx2k;
.super Lumg;


# static fields
.field private static final DEFAULT_INSTANCE:Lx2k;

.field public static final LAYOUT_FIELD_NUMBER:I = 0x1

.field public static final NEXT_INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lskq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskq;"
        }
    .end annotation
.end field


# instance fields
.field private layout_:Lqui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqui;"
        }
    .end annotation
.end field

.field private nextIndex_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx2k;

    invoke-direct {v0}, Lx2k;-><init>()V

    sput-object v0, Lx2k;->DEFAULT_INSTANCE:Lx2k;

    const v1, 0x3c611e9

    or-int/lit8 v1, v1, 0x36

    const-class v1, Lx2k;

    invoke-static {v1, v0}, Lumg;->k(Ljava/lang/Class;Lumg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lumg;-><init>()V

    const/4 v0, 0x7

    nop

    move v0, v0

    mul-int/lit8 v0, v0, 0x3f

    add-int/lit16 v0, v0, 0x560a

    const/4 v0, 0x0

    sget-object v0, Lz5w;->d:Lz5w;

    iput-object v0, p0, Lx2k;->layout_:Lqui;

    return-void
.end method

.method public static n(Lx2k;Lz2k;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx2k;->layout_:Lqui;

    move-object v1, v0

    check-cast v1, Li9;

    iget-boolean v1, v1, Li9;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x5

    shr-int/lit8 v1, v1, 0x6e

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-interface {v0, v1}, Lqui;->a(I)Lqui;

    move-result-object v0

    iput-object v0, p0, Lx2k;->layout_:Lqui;

    :cond_1
    iget-object p0, p0, Lx2k;->layout_:Lqui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static o(Lx2k;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x20

    and-int/lit16 v0, v0, 0xf74

    ushr-int/lit8 v0, v0, 0x62

    sget-object v0, Lz5w;->d:Lz5w;

    iput-object v0, p0, Lx2k;->layout_:Lqui;

    return-void
.end method

.method public static p(Lx2k;I)V
    .locals 0

    iput p1, p0, Lx2k;->nextIndex_:I

    return-void
.end method

.method public static q()Lx2k;
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    not-int v0, v0

    const v0, 0x680d8c9b

    sget-object v0, Lx2k;->DEFAULT_INSTANCE:Lx2k;

    return-object v0
.end method

.method public static t(Ljava/io/InputStream;)Lx2k;
    .locals 4

    sget-object v0, Lx2k;->DEFAULT_INSTANCE:Lx2k;

    if-nez p0, :cond_0

    sget-object p0, Luui;->b:[B

    array-length v1, p0

    new-instance v2, Lm86;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1, v3}, Lm86;-><init>([BIIZ)V

    :try_start_0
    invoke-virtual {v2, v1}, Lm86;->n(I)I
    :try_end_0
    .catch Lw1j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc;->u(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v2, Lq86;

    invoke-direct {v2, p0}, Lq86;-><init>(Ljava/io/InputStream;)V

    :goto_0
    invoke-static {}, Leaf;->a()Leaf;

    move-result-object p0

    invoke-virtual {v0}, Lumg;->j()Lumg;

    move-result-object v0

    :try_start_1
    sget-object v1, Lu5w;->c:Lu5w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lu5w;->a(Ljava/lang/Class;)Lgmy;

    move-result-object v1

    iget-object v3, v2, Lu86;->b:Ljava/lang/Object;

    check-cast v3, Lqrw;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lqrw;

    invoke-direct {v3, v2}, Lqrw;-><init>(Lu86;)V

    :goto_1
    invoke-interface {v1, v0, v3, p0}, Lgmy;->e(Ljava/lang/Object;Lqrw;Leaf;)V

    invoke-interface {v1, v0}, Lgmy;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lw1j; {:try_start_1 .. :try_end_1} :catch_4
    .catch Liy40; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const p0, 0x419fe988

    neg-int p0, p0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lumg;->g(Lumg;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v0, Lx2k;

    return-object v0

    :cond_2
    new-instance p0, Liy40;

    invoke-direct {p0}, Liy40;-><init>()V

    new-instance v0, Lw1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lw1j;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lw1j;

    throw p0

    :cond_3
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lw1j;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lw1j;

    throw p0

    :cond_4
    new-instance v0, Lw1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Lw1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception p0

    iget-boolean v0, p0, Lw1j;->a:Z

    if-eqz v0, :cond_5

    new-instance v0, Lw1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_5
    throw p0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lx2k;->PARSER:Lskq;

    if-nez p0, :cond_1

    const/16 p1, 0xa47

    ushr-int/lit8 p1, p1, 0x6d

    const-class p1, Lx2k;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lx2k;->PARSER:Lskq;

    if-nez p0, :cond_0

    new-instance p0, Lomg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lx2k;->PARSER:Lskq;

    goto :goto_0

    :catchall_0
    move-exception p0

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
    sget-object p0, Lx2k;->DEFAULT_INSTANCE:Lx2k;

    return-object p0

    :pswitch_2
    new-instance p0, Lw2k;

    sget-object p1, Lx2k;->DEFAULT_INSTANCE:Lx2k;

    invoke-direct {p0, p1}, Lkmg;-><init>(Lumg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lx2k;

    invoke-direct {p0}, Lx2k;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "layout_"

    const-class p1, Lz2k;

    const-string v0, "nextIndex_"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0004"

    sget-object v0, Lx2k;->DEFAULT_INSTANCE:Lx2k;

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

.method public final r()Lqui;
    .locals 0

    iget-object p0, p0, Lx2k;->layout_:Lqui;

    return-object p0
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Lx2k;->nextIndex_:I

    return p0
.end method

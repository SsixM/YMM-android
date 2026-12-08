.class public final Lz2k;
.super Lumg;


# static fields
.field private static final DEFAULT_INSTANCE:Lz2k;

.field public static final LAYOUT_FIELD_NUMBER:I = 0x1

.field public static final LAYOUT_INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lskq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private layoutIndex_:I

.field private layout_:Lb3k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz2k;

    invoke-direct {v0}, Lumg;-><init>()V

    sput-object v0, Lz2k;->DEFAULT_INSTANCE:Lz2k;

    const/16 v1, 0x2947

    rsub-int v1, v1, 0x7e39

    add-int/lit8 v1, v1, 0x71

    const-class v1, Lz2k;

    invoke-static {v1, v0}, Lumg;->k(Ljava/lang/Class;Lumg;)V

    return-void
.end method

.method public static n(Lz2k;Lb3k;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lz2k;->layout_:Lb3k;

    iget p1, p0, Lz2k;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lz2k;->bitField0_:I

    return-void
.end method

.method public static o(Lz2k;I)V
    .locals 0

    iput p1, p0, Lz2k;->layoutIndex_:I

    return-void
.end method

.method public static r()Ly2k;
    .locals 1

    const v0, 0x2c69c8d6

    and-int/lit8 v0, v0, 0x42

    const/4 v0, 0x6

    sget-object v0, Lz2k;->DEFAULT_INSTANCE:Lz2k;

    invoke-virtual {v0}, Lumg;->c()Lkmg;

    move-result-object v0

    check-cast v0, Ly2k;

    return-object v0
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
    sget-object p0, Lz2k;->PARSER:Lskq;

    if-nez p0, :cond_1

    const/16 p1, 0x1d0f

    ushr-int/lit8 p1, p1, 0x18

    const p1, 0x579e960c

    nop

    const-class p1, Lz2k;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lz2k;->PARSER:Lskq;

    if-nez p0, :cond_0

    new-instance p0, Lomg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lz2k;->PARSER:Lskq;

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
    sget-object p0, Lz2k;->DEFAULT_INSTANCE:Lz2k;

    return-object p0

    :pswitch_2
    new-instance p0, Ly2k;

    sget-object p1, Lz2k;->DEFAULT_INSTANCE:Lz2k;

    invoke-direct {p0, p1}, Lkmg;-><init>(Lumg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lz2k;

    invoke-direct {p0}, Lumg;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "bitField0_"

    const-string p1, "layout_"

    const-string v0, "layoutIndex_"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u0004"

    sget-object v0, Lz2k;->DEFAULT_INSTANCE:Lz2k;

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

.method public final p()Lb3k;
    .locals 0

    iget-object p0, p0, Lz2k;->layout_:Lb3k;

    if-nez p0, :cond_0

    invoke-static {}, Lb3k;->z()Lb3k;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lz2k;->layoutIndex_:I

    return p0
.end method

.class public final Luu80;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Luu80;

.field public static final KEY_VALUE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Ltkq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyValue_:Lzw4;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x648

    rsub-int/lit8 v0, v0, 0x27

    new-instance v0, Luu80;

    invoke-direct {v0}, Luu80;-><init>()V

    sput-object v0, Luu80;->DEFAULT_INSTANCE:Luu80;

    const-class v1, Luu80;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvmg;-><init>()V

    const v0, 0x2f898341

    rsub-int v0, v0, 0x28cb

    mul-int/lit8 v0, v0, 0x6d

    sget-object v0, Lzw4;->b:Lww4;

    iput-object v0, p0, Luu80;->keyValue_:Lzw4;

    return-void
.end method

.method public static A(Lzw4;Lfaf;)Luu80;
    .locals 1

    const/high16 v0, 0x44470000    # 796.0f

    shl-int/lit8 v0, v0, 0x33

    sget-object v0, Luu80;->DEFAULT_INSTANCE:Luu80;

    invoke-static {v0, p0, p1}, Lvmg;->q(Lvmg;Lzw4;Lfaf;)Lvmg;

    move-result-object p0

    check-cast p0, Luu80;

    return-object p0
.end method

.method public static v(Luu80;)V
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x12

    const v0, 0x16d0eff

    const/4 v0, 0x0

    iput v0, p0, Luu80;->version_:I

    return-void
.end method

.method public static w(Luu80;Lww4;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luu80;->keyValue_:Lzw4;

    return-void
.end method

.method public static z()Ltu80;
    .locals 1

    nop

    const v0, 0x345e6d7c

    shl-int/lit8 v0, v0, 0x1

    sget-object v0, Luu80;->DEFAULT_INSTANCE:Luu80;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Ltu80;

    return-object v0
.end method


# virtual methods
.method public final h(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Luu80;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Luu80;

    monitor-enter p1

    :try_start_0
    sget-object p0, Luu80;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Luu80;->PARSER:Ltkq;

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
    sget-object p0, Luu80;->DEFAULT_INSTANCE:Luu80;

    return-object p0

    :pswitch_2
    new-instance p0, Ltu80;

    sget-object p1, Luu80;->DEFAULT_INSTANCE:Luu80;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Luu80;

    invoke-direct {p0}, Luu80;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "version_"

    const/16 p1, 0x3bb6

    or-int/lit8 p1, p1, 0x5f

    const/16 p1, 0x27e7

    const-string p1, "keyValue_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n"

    sget-object v0, Luu80;->DEFAULT_INSTANCE:Luu80;

    new-instance v1, Ld5x;

    invoke-direct {v1, v0, p1, p0}, Ld5x;-><init>(Ls8;Ljava/lang/String;[Ljava/lang/Object;)V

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

.method public final x()Lzw4;
    .locals 0

    iget-object p0, p0, Luu80;->keyValue_:Lzw4;

    return-object p0
.end method

.method public final y()I
    .locals 0

    iget p0, p0, Luu80;->version_:I

    return p0
.end method

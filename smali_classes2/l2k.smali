.class public final Ll2k;
.super Lumg;


# static fields
.field private static final DEFAULT_INSTANCE:Ll2k;

.field private static volatile PARSER:Lskq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskq;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    move v0, v0

    const/4 v0, 0x0

    new-instance v0, Ll2k;

    invoke-direct {v0}, Lumg;-><init>()V

    sput-object v0, Ll2k;->DEFAULT_INSTANCE:Ll2k;

    const-class v1, Ll2k;

    invoke-static {v1, v0}, Lumg;->k(Ljava/lang/Class;Lumg;)V

    return-void
.end method

.method public static n()Lk2k;
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x53

    const/16 v0, 0x6f29

    sget-object v0, Ll2k;->DEFAULT_INSTANCE:Ll2k;

    invoke-virtual {v0}, Lumg;->c()Lkmg;

    move-result-object v0

    check-cast v0, Lk2k;

    return-object v0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p0

    const p1, 0x7f10aec4

    xor-int/lit8 p1, p1, 0x13

    add-int/lit8 p1, p1, 0x77

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Ll2k;->PARSER:Lskq;

    if-nez p0, :cond_1

    const-class p1, Ll2k;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ll2k;->PARSER:Lskq;

    if-nez p0, :cond_0

    new-instance p0, Lomg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Ll2k;->PARSER:Lskq;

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
    sget-object p0, Ll2k;->DEFAULT_INSTANCE:Ll2k;

    return-object p0

    :pswitch_2
    new-instance p0, Lk2k;

    sget-object p1, Ll2k;->DEFAULT_INSTANCE:Ll2k;

    invoke-direct {p0, p1}, Lkmg;-><init>(Lumg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ll2k;

    invoke-direct {p0}, Lumg;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0000\u0000"

    sget-object v0, Ll2k;->DEFAULT_INSTANCE:Ll2k;

    new-instance v1, Lc5x;

    invoke-direct {v1, v0, p0, p1}, Lc5x;-><init>(Lr8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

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

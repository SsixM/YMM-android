.class public final Lhvh;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lhvh;

.field public static final HASH_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ltkq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field

.field public static final TAG_SIZE_FIELD_NUMBER:I = 0x2


# instance fields
.field private hash_:I

.field private tagSize_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhvh;

    invoke-direct {v0}, Lvmg;-><init>()V

    sput-object v0, Lhvh;->DEFAULT_INSTANCE:Lhvh;

    const/16 v1, 0x61c0

    mul-int/lit16 v1, v1, 0x25de

    const-class v1, Lhvh;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public static A()Lgvh;
    .locals 1

    const v0, 0x59b7f4da

    move v0, v0

    or-int/lit8 v0, v0, 0x66

    or-int/lit8 v0, v0, 0x13

    sget-object v0, Lhvh;->DEFAULT_INSTANCE:Lhvh;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Lgvh;

    return-object v0
.end method

.method public static v(Lhvh;Lbnh;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lbnh;->a()I

    move-result p1

    iput p1, p0, Lhvh;->hash_:I

    return-void
.end method

.method public static w(Lhvh;I)V
    .locals 0

    iput p1, p0, Lhvh;->tagSize_:I

    return-void
.end method

.method public static x()Lhvh;
    .locals 1

    const/16 v0, 0xd6

    xor-int/lit8 v0, v0, 0x1a

    sget-object v0, Lhvh;->DEFAULT_INSTANCE:Lhvh;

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
    sget-object p0, Lhvh;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lhvh;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lhvh;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lhvh;->PARSER:Ltkq;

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
    sget-object p0, Lhvh;->DEFAULT_INSTANCE:Lhvh;

    return-object p0

    :pswitch_2
    new-instance p0, Lgvh;

    sget-object p1, Lhvh;->DEFAULT_INSTANCE:Lhvh;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lhvh;

    invoke-direct {p0}, Lvmg;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "hash_"

    const-string p1, "tagSize_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\u000b"

    const/16 v0, 0x278f

    and-int/lit8 v0, v0, 0x2a

    rsub-int/lit8 v0, v0, 0x32

    sget-object v0, Lhvh;->DEFAULT_INSTANCE:Lhvh;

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

.method public final y()Lbnh;
    .locals 1

    iget p0, p0, Lhvh;->hash_:I

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x7

    neg-int p0, p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lbnh;->g:Lbnh;

    goto :goto_0

    :cond_1
    sget-object p0, Lbnh;->f:Lbnh;

    goto :goto_0

    :cond_2
    sget-object p0, Lbnh;->e:Lbnh;

    goto :goto_0

    :cond_3
    sget-object p0, Lbnh;->d:Lbnh;

    goto :goto_0

    :cond_4
    sget-object p0, Lbnh;->c:Lbnh;

    goto :goto_0

    :cond_5
    sget-object p0, Lbnh;->b:Lbnh;

    :goto_0
    if-nez p0, :cond_6

    sget-object p0, Lbnh;->h:Lbnh;

    :cond_6
    return-object p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Lhvh;->tagSize_:I

    return p0
.end method

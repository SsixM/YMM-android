.class public final Ldns;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ANALYTICS_CONTEXT_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Ldns;

.field public static final EMPTY_QUEUE_FIELD_NUMBER:I = 0x1

.field public static final FM_RADIO_QUEUE_FIELD_NUMBER:I = 0x4

.field public static final GENERATIVE_QUEUE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VIDEO_WAVE_QUEUE_FIELD_NUMBER:I = 0x5

.field public static final WAVE_QUEUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private analyticsContext_:Lwk0;

.field private bitField0_:I

.field private typeCase_:I

.field private type_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldns;

    invoke-direct {v0}, Ldns;-><init>()V

    sput-object v0, Ldns;->DEFAULT_INSTANCE:Ldns;

    const v1, 0x25e2008b

    and-int/lit8 v1, v1, 0x3

    const v1, 0x1a58861b

    const-class v1, Ldns;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/16 v0, 0x495d

    move v0, v0

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x10

    const/4 v0, 0x0

    iput v0, p0, Ldns;->typeCase_:I

    return-void
.end method

.method public static f(Ldns;)V
    .locals 1

    const/16 v0, 0x5882

    rsub-int/lit8 v0, v0, 0x60

    shl-int/lit8 v0, v0, 0x7

    const/4 v0, 0x0

    iput-object v0, p0, Ldns;->analyticsContext_:Lwk0;

    iget v0, p0, Ldns;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ldns;->bitField0_:I

    return-void
.end method

.method public static g(Ldns;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldns;->typeCase_:I

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput-object v0, p0, Ldns;->type_:Ljava/lang/Object;

    return-void
.end method

.method public static h(Ldns;Lwk0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ldns;->analyticsContext_:Lwk0;

    iget p1, p0, Ldns;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldns;->bitField0_:I

    return-void
.end method

.method public static i(Ldns;Lc7e;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ldns;->type_:Ljava/lang/Object;

    const/4 p1, 0x2

    or-int/lit16 p1, p1, 0xa63

    const/4 p1, 0x1

    iput p1, p0, Ldns;->typeCase_:I

    return-void
.end method

.method public static j(Ldns;Lu3g;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ldns;->type_:Ljava/lang/Object;

    const/16 p1, 0x7426

    and-int/lit16 p1, p1, 0x3f05

    const/high16 p1, 0x3a0000

    const/4 p1, 0x4

    iput p1, p0, Ldns;->typeCase_:I

    return-void
.end method

.method public static k(Ldns;Lbog;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ldns;->type_:Ljava/lang/Object;

    const p1, 0x6b4cbb69

    const/4 p1, 0x3

    iput p1, p0, Ldns;->typeCase_:I

    return-void
.end method

.method public static l(Ldns;Lq160;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ldns;->type_:Ljava/lang/Object;

    const/16 p1, 0x1ed8

    add-int/lit16 p1, p1, 0x7e7a

    const/4 p1, 0x5

    iput p1, p0, Ldns;->typeCase_:I

    return-void
.end method

.method public static m(Ldns;Lcs60;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ldns;->type_:Ljava/lang/Object;

    const/16 p1, 0x6711

    const/4 p1, 0x2

    iput p1, p0, Ldns;->typeCase_:I

    return-void
.end method

.method public static o()Ldns;
    .locals 1

    const/high16 v0, 0x72a70000

    shl-int/lit8 v0, v0, 0x2a

    sget-object v0, Ldns;->DEFAULT_INSTANCE:Ldns;

    return-object v0
.end method

.method public static z()Lvls;
    .locals 1

    const/high16 v0, 0x642a0000

    add-int/lit8 v0, v0, 0x2b

    sget-object v0, Ldns;->DEFAULT_INSTANCE:Ldns;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lvls;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Ldns;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Ldns;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ldns;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ldns;->DEFAULT_INSTANCE:Ldns;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ldns;->PARSER:Lukq;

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

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Ldns;->DEFAULT_INSTANCE:Ldns;

    return-object p0

    :cond_4
    new-instance p0, Lvls;

    sget-object p1, Ldns;->DEFAULT_INSTANCE:Ldns;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Ldns;

    invoke-direct {p0}, Ldns;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1009\u0000"

    sget-object p1, Ldns;->DEFAULT_INSTANCE:Ldns;

    const-string v0, "type_"

    const-string v1, "typeCase_"

    const-string v2, "bitField0_"

    const-class v3, Lc7e;

    const-class v4, Lcs60;

    const-class v5, Lbog;

    const v6, 0x29a1a508

    or-int/lit8 v6, v6, 0x10

    mul-int/lit8 v6, v6, 0x1c

    const-class v6, Lu3g;

    const-class v7, Lq160;

    const-string v8, "analyticsContext_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lwk0;
    .locals 0

    iget-object p0, p0, Ldns;->analyticsContext_:Lwk0;

    if-nez p0, :cond_0

    invoke-static {}, Lwk0;->i()Lwk0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final p()Lu3g;
    .locals 2

    iget v0, p0, Ldns;->typeCase_:I

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x4b

    neg-int v1, v1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ldns;->type_:Ljava/lang/Object;

    check-cast p0, Lu3g;

    return-object p0

    :cond_0
    invoke-static {}, Lu3g;->h()Lu3g;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lbog;
    .locals 2

    iget v0, p0, Ldns;->typeCase_:I

    const/high16 v1, 0x8390000

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ldns;->type_:Ljava/lang/Object;

    check-cast p0, Lbog;

    return-object p0

    :cond_0
    invoke-static {}, Lbog;->h()Lbog;

    move-result-object p0

    return-object p0
.end method

.method public final r()I
    .locals 1

    iget p0, p0, Ldns;->typeCase_:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/high16 v0, 0x74ba0000

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x6

    return p0
.end method

.method public final s()Lq160;
    .locals 2

    iget v0, p0, Ldns;->typeCase_:I

    const v1, 0x826b1df

    neg-int v1, v1

    not-int v1, v1

    const/high16 v1, 0xc700000

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ldns;->type_:Ljava/lang/Object;

    check-cast p0, Lq160;

    return-object p0

    :cond_0
    invoke-static {}, Lq160;->k()Lq160;

    move-result-object p0

    return-object p0
.end method

.method public final t()Lcs60;
    .locals 2

    iget v0, p0, Ldns;->typeCase_:I

    const v1, 0x7308bd34

    add-int/lit8 v1, v1, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ldns;->type_:Ljava/lang/Object;

    check-cast p0, Lcs60;

    return-object p0

    :cond_0
    invoke-static {}, Lcs60;->l()Lcs60;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 1

    iget p0, p0, Ldns;->bitField0_:I

    const/16 v0, 0xcfa

    and-int/lit16 v0, v0, 0x31d0

    nop

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .locals 1

    iget p0, p0, Ldns;->typeCase_:I

    const/16 v0, 0x2ae4

    const v0, 0x76d1e32

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Z
    .locals 1

    iget p0, p0, Ldns;->typeCase_:I

    const/high16 v0, 0x1b450000

    not-int v0, v0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .locals 1

    iget p0, p0, Ldns;->typeCase_:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const p0, 0x4c7461c0    # 6.406323E7f

    add-int/lit16 p0, p0, 0x4456

    mul-int/lit8 p0, p0, 0x22

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 1

    iget p0, p0, Ldns;->typeCase_:I

    const/16 v0, 0x2e51

    xor-int/lit16 v0, v0, 0x1d73

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

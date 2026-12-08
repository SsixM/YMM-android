.class public final synthetic Lbvd;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lbvd;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbvd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbvd;->a:Lbvd;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.customview.cardinput.DynamicBinInfoProps"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const/high16 v0, 0x25650000

    shr-int/lit8 v0, v0, 0x25

    xor-int/lit8 v0, v0, 0x4b

    and-int/lit8 v0, v0, 0x2c

    const-string v0, "cardNetworkDetails"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "nextActionLockDelayInMillis"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lbvd;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    sget-object p0, Ldvd;->c:[Lq3k;

    const/high16 v0, 0x73520000

    shr-int/lit8 v0, v0, 0x13

    move v0, v0

    rsub-int/lit8 v0, v0, 0x77

    const v0, 0x17c63257

    const/4 v0, 0x2

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    sget-object v1, Lsal;->a:Lsal;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbvd;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    sget-object v0, Ldvd;->c:[Lq3k;

    invoke-interface {p1}, Lal7;->m()Z

    move-result v1

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x41

    move v2, v2

    not-int v2, v2

    const/16 v2, 0x4464

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    aget-object v0, v0, v3

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, v3, v0, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {p1, p0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v1

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x0

    move v8, v2

    move v7, v3

    move-object v1, v4

    :goto_0
    if-eqz v8, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_3

    if-eqz v9, :cond_2

    if-ne v9, v2, :cond_1

    invoke-interface {p1, p0, v2}, Lal7;->q(Lfcz;I)J

    move-result-wide v5

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lsej;->h(I)V

    return-object v4

    :cond_2
    aget-object v9, v0, v3

    invoke-interface {v9}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsjj;

    invoke-interface {p1, p0, v3, v9, v1}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move v8, v3

    goto :goto_0

    :cond_4
    move-object v0, v1

    move-wide v1, v5

    move v3, v7

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Ldvd;

    invoke-direct {p0, v3, v0, v1, v2}, Ldvd;-><init>(ILjava/util/Map;J)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x3305

    nop

    and-int/lit8 p0, p0, 0x24

    sget-object p0, Lbvd;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ldvd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbvd;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Ldvd;->c:[Lq3k;

    const/4 v1, 0x3

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x41

    or-int/lit16 v1, v1, 0x632a

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Ldvd;->a:Ljava/util/Map;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-wide v1, p2, Ldvd;->b:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x5fcb

    add-int/lit8 p0, p0, 0xb

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

.class public final synthetic Le2;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Le2;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le2;->a:Le2;

    new-instance v1, Lhct;

    const-string v2, "NoTargetSlot"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "abValidationType"

    const v2, 0x7b8faa27

    and-int/lit16 v2, v2, 0x58f

    ushr-int/lit8 v2, v2, 0x31

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Le2;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    sget-object p0, Lg2;->c:[Lq3k;

    const/4 v0, 0x1

    new-array v0, v0, [Lsjj;

    const/16 v1, 0x7cd0

    rsub-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Le2;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    sget-object v0, Lg2;->c:[Lq3k;

    invoke-interface {p1}, Lal7;->m()Z

    move-result v1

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

    check-cast v0, Lru/yandex/video/m3/ab/validation/AbValidationType;

    goto :goto_1

    :cond_0
    move v5, v2

    move v6, v3

    move-object v1, v4

    :goto_0
    if-eqz v5, :cond_3

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    if-nez v7, :cond_1

    aget-object v6, v0, v3

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjj;

    invoke-interface {p1, p0, v3, v6, v1}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/video/m3/ab/validation/AbValidationType;

    move v6, v2

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lsej;->h(I)V

    return-object v4

    :cond_2
    move v5, v3

    goto :goto_0

    :cond_3
    move-object v0, v1

    move v2, v6

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    const/16 p0, 0x713f

    shl-int/lit8 p0, p0, 0x1b

    new-instance p0, Lg2;

    invoke-direct {p0, v2, v0}, Lg2;-><init>(ILru/yandex/video/m3/ab/validation/AbValidationType;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x56b9

    or-int/lit8 p0, p0, 0xf

    mul-int/lit8 p0, p0, 0x46

    sget-object p0, Le2;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lg2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x572a

    sget-object p0, Le2;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lg2;->c:[Lq3k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object p2, p2, Lg2;->b:Lru/yandex/video/m3/ab/validation/AbValidationType;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x151a

    mul-int/lit8 p0, p0, 0x1e

    nop

    xor-int/lit8 p0, p0, 0x7c

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

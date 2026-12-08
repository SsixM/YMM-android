.class public final synthetic Lwdn;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lwdn;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwdn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwdn;->a:Lwdn;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.mob.api.model.MobApiNamePolicy"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x41

    add-int/lit8 v0, v0, 0x18

    const-string v0, "ping_policy"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lwdn;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    sget-object p0, Lydn;->b:[Lq3k;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/high16 v1, 0x5e860000

    xor-int/lit8 v1, v1, 0x14

    rsub-int v1, v1, 0x156

    const/4 v1, 0x1

    new-array v1, v1, [Lsjj;

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x627e

    add-int/lit8 p0, p0, 0x2f

    add-int/lit8 p0, p0, 0x7c

    sget-object p0, Lwdn;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    sget-object v0, Lydn;->b:[Lq3k;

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

    invoke-interface {p1, p0, v3, v0, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpkn;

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

    invoke-interface {p1, p0, v3, v6, v1}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpkn;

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

    new-instance p0, Lydn;

    invoke-direct {p0, v2, v0}, Lydn;-><init>(ILpkn;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x5cae

    shr-int/lit8 p0, p0, 0x72

    xor-int/lit8 p0, p0, 0x18

    mul-int/lit8 p0, p0, 0x40

    sget-object p0, Lwdn;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lydn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lydn;->a:Lpkn;

    sget-object p2, Lwdn;->descriptor:Lfcz;

    invoke-interface {p1, p2}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const v0, 0x27e25b3e

    and-int/lit16 v0, v0, 0x3b53

    const/4 v0, 0x1

    nop

    sget-object v0, Lydn;->b:[Lq3k;

    invoke-interface {p1, p2}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p2, v1, v0, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x484f

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

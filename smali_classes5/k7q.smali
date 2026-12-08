.class public final synthetic Lk7q;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lk7q;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk7q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk7q;->a:Lk7q;

    new-instance v1, Lhct;

    const-string v2, "USER_BOUGHT_SUBSCRIPTION"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "trackId"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "productId"

    const/4 v2, 0x0

    shl-int/lit8 v2, v2, 0x63

    neg-int v2, v2

    rsub-int v2, v2, 0x3140

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lk7q;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    nop

    const/16 p0, 0x2cc

    xor-int/lit8 p0, p0, 0x1d

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lsjj;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7b6e

    mul-int/lit8 p0, p0, 0x37

    mul-int/lit8 p0, p0, 0x1a

    sget-object p0, Lk7q;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lq420;->a:Lq420;

    invoke-interface {p1, p0, v2, v0, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v1}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    move v6, v1

    move v5, v2

    move-object v0, v3

    move-object v4, v0

    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    if-eqz v7, :cond_2

    if-ne v7, v1, :cond_1

    invoke-interface {p1, p0, v1}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lsej;->h(I)V

    return-object v3

    :cond_2
    sget-object v7, Lq420;->a:Lq420;

    invoke-interface {p1, p0, v2, v7, v0}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    move-object v1, v4

    move v2, v5

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lm7q;

    invoke-direct {p0, v2, v0, v1}, Lm7q;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x69230000

    or-int/lit8 p0, p0, 0x24

    or-int/lit8 p0, p0, 0x37

    and-int/lit8 p0, p0, 0xe

    const/16 p0, 0x348c

    sget-object p0, Lk7q;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lm7q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lm7q;->a:Ljava/lang/String;

    const/high16 v0, 0x4600000

    rsub-int/lit8 v0, v0, 0x39

    ushr-int/lit8 v0, v0, 0x28

    mul-int/lit16 v0, v0, 0x27af

    const/16 v0, 0x54b

    sget-object v0, Lk7q;->descriptor:Lfcz;

    invoke-interface {p1, v0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, v0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    :goto_0
    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x1

    iget-object p2, p2, Lm7q;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

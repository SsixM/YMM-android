.class public final synthetic Lg910;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lg910;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg910;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg910;->a:Lg910;

    new-instance v1, Lhct;

    const/high16 v2, 0x62a90000

    const-string v2, "fillStartSpace"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "offset"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lg910;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/16 p0, 0x2bf

    const/4 p0, 0x3

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    sget-object v0, Lyri;->a:Lyri;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 7

    sget-object p0, Lg910;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v2}, Lal7;->k(Lfcz;I)I

    move-result v0

    goto :goto_1

    :cond_0
    move v3, v1

    move v0, v2

    move v4, v0

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v5

    const/high16 v6, 0x57f30000

    move v6, v6

    and-int/lit8 v6, v6, 0x38

    const/high16 v6, 0xaad0000

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    if-nez v5, :cond_1

    invoke-interface {p1, p0, v2}, Lal7;->k(Lfcz;I)I

    move-result v0

    move v4, v1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lsej;->h(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    move v3, v2

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Li910;

    invoke-direct {p0, v1, v0}, Li910;-><init>(II)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x5d1

    and-int/lit8 p0, p0, 0x16

    or-int/lit8 p0, p0, 0x7e

    sget-object p0, Lg910;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Li910;

    const p0, 0x3fe097aa

    sget-object p0, Lg910;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p2, Li910;->a:I

    if-eqz v0, :cond_1

    :goto_0
    iget p2, p2, Li910;->a:I

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2, p0}, Lhl7;->A(IILfcz;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x2c14

    rsub-int/lit8 p0, p0, 0x59

    or-int/lit8 p0, p0, 0x2f

    xor-int/lit8 p0, p0, 0x64

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

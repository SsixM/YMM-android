.class public final synthetic Ldcq;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ldcq;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldcq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldcq;->a:Ldcq;

    new-instance v1, Lhct;

    const-string v2, "absolute"

    const/16 v3, 0x42f9

    mul-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x6a

    xor-int/lit16 v3, v3, 0x5bae

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    invoke-virtual {v1, v2, v3}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ldcq;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/16 p0, 0xb94

    rsub-int p0, p0, 0x2bdf

    nop

    mul-int/lit16 p0, p0, 0x6040

    mul-int/lit8 p0, p0, 0xf

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    sget-object v0, Lyri;->a:Lyri;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 7

    sget-object p0, Ldcq;->descriptor:Lfcz;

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

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    if-nez v5, :cond_1

    invoke-interface {p1, p0, v2}, Lal7;->k(Lfcz;I)I

    move-result v0

    move v4, v1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lsej;->h(I)V

    const/4 p0, 0x5

    const/high16 p0, 0x73c00000

    const/4 p0, 0x0

    return-object p0

    :cond_2
    move v3, v2

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lfcq;

    invoke-direct {p0, v1, v0}, Lfcq;-><init>(II)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x42fa

    rsub-int/lit8 p0, p0, 0x31

    sget-object p0, Ldcq;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lfcq;

    sget-object p0, Ldcq;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p2, Lfcq;->a:I

    if-eqz v0, :cond_1

    :goto_0
    iget p2, p2, Lfcq;->a:I

    const v0, 0x51fe2003

    or-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2, p0}, Lhl7;->A(IILfcz;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0x6cfc9b8c

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

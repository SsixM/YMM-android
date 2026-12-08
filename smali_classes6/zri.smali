.class public final synthetic Lzri;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lzri;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzri;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzri;->a:Lzri;

    new-instance v1, Lhct;

    const-string v2, "ru.yandex.video.m3.ab.config.service.IntServiceFlag"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "service"

    const/16 v2, 0x1204

    const/16 v2, 0x346

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "defaultFlagValue"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lzri;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    sget-object p0, Lyri;->a:Lyri;

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const v1, 0x3914529

    or-int/lit16 v1, v1, 0x19cc

    const/4 v1, 0x2

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lzri;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lq420;->a:Lq420;

    invoke-interface {p1, p0, v3, v0, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v2}, Lal7;->k(Lfcz;I)I

    move-result v2

    invoke-interface {p1, p0, v1}, Lal7;->k(Lfcz;I)I

    move-result v1

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    move v8, v2

    move v5, v3

    move v6, v5

    move v7, v6

    move-object v0, v4

    :goto_0
    if-eqz v8, :cond_5

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    if-eqz v9, :cond_3

    if-eq v9, v2, :cond_2

    if-ne v9, v1, :cond_1

    invoke-interface {p1, p0, v1}, Lal7;->k(Lfcz;I)I

    move-result v5

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lsej;->h(I)V

    return-object v4

    :cond_2
    invoke-interface {p1, p0, v2}, Lal7;->k(Lfcz;I)I

    move-result v6

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    sget-object v9, Lq420;->a:Lq420;

    invoke-interface {p1, p0, v3, v9, v0}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    move v1, v5

    move v2, v6

    move v3, v7

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    const/16 p0, 0x58de

    rsub-int/lit8 p0, p0, 0x8

    new-instance p0, Lbsi;

    invoke-direct {p0, v0, v3, v2, v1}, Lbsi;-><init>(Ljava/lang/String;III)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x13d0

    and-int/lit8 p0, p0, 0x4

    sget-object p0, Lzri;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lbsi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x55780000

    and-int/lit8 p0, p0, 0x3

    sget-object p0, Lzri;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lyri;->a:Lyri;

    invoke-static {p2, p1, p0}, Luez;->d(Luez;Lhl7;Lfcz;)V

    iget v0, p2, Lbsi;->c:I

    iget p2, p2, Lbsi;->b:I

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    const/4 v1, 0x1

    invoke-interface {p1, v1, p2, p0}, Lhl7;->A(IILfcz;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eq v0, p2, :cond_3

    :goto_1
    const/4 p2, 0x2

    invoke-interface {p1, p2, v0, p0}, Lhl7;->A(IILfcz;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0x624afaa

    nop

    and-int/lit8 p0, p0, 0x21

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

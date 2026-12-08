.class public final synthetic Lc3q;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lc3q;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc3q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc3q;->a:Lc3q;

    new-instance v1, Lhct;

    const-string v2, "CHANGE_OPTION_STATUS_REQUEST"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "trackId"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "optionId"

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "newStatus"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lc3q;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lsjj;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    const/16 p0, 0xad

    sget-object p0, Lsh4;->a:Lsh4;

    const/4 v0, 0x2

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lc3q;->descriptor:Lfcz;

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

    invoke-interface {p1, p0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p0, v1}, Lal7;->D(Lfcz;I)Z

    move-result v1

    const v3, 0x2268a2d1

    nop

    neg-int v3, v3

    and-int/lit8 v3, v3, 0x37

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    move v8, v2

    move v5, v3

    move v7, v5

    move-object v0, v4

    move-object v6, v0

    :goto_0
    if-eqz v8, :cond_5

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    if-eqz v9, :cond_3

    if-eq v9, v2, :cond_2

    if-ne v9, v1, :cond_1

    invoke-interface {p1, p0, v1}, Lal7;->D(Lfcz;I)Z

    move-result v5

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lsej;->h(I)V

    return-object v4

    :cond_2
    invoke-interface {p1, p0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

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

    move-object v2, v6

    move v3, v7

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Le3q;

    invoke-direct {p0, v3, v0, v2, v1}, Le3q;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x1bd

    shr-int/lit8 p0, p0, 0x51

    and-int/lit8 p0, p0, 0x33

    sget-object p0, Lc3q;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Le3q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Le3q;->a:Ljava/lang/String;

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x5

    sget-object v0, Lc3q;->descriptor:Lfcz;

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

    iget-object v1, p2, Le3q;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 p0, 0x2

    iget-boolean p2, p2, Le3q;->c:Z

    invoke-interface {p1, v0, p0, p2}, Lhl7;->j(Lfcz;IZ)V

    invoke-interface {p1, v0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

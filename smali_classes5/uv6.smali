.class public final synthetic Luv6;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Luv6;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luv6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luv6;->a:Luv6;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.ColorSettingsDto.ColorDto"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "color"

    const/4 v2, 0x6

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x70

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "opacity"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "position"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Luv6;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lyri;->a:Lyri;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [Lsjj;

    const/16 v1, 0x6e1b

    rsub-int/lit8 v1, v1, 0x2a

    move v1, v1

    nop

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p0, v0, v1

    sget-object p0, Lq7d;->a:Lq7d;

    const/4 v1, 0x2

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luv6;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const v6, 0x716305b9

    shl-int/lit8 v6, v6, 0x22

    not-int v6, v6

    const/4 v6, 0x3

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v4, v5, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v1, v0, v3}, Lal7;->F(Lfcz;I)D

    move-result-wide v5

    const/4 v3, 0x7

    move v13, v3

    move-object v15, v4

    move-wide/from16 v16, v5

    :goto_0
    move-object v14, v2

    goto :goto_2

    :cond_0
    const-wide/16 v7, 0x0

    move v11, v4

    move-object v2, v6

    move-wide v9, v7

    move v7, v5

    move-object v8, v2

    :goto_1
    if-eqz v11, :cond_5

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_4

    if-eqz v12, :cond_3

    if-eq v12, v4, :cond_2

    if-ne v12, v3, :cond_1

    invoke-interface {v1, v0, v3}, Lal7;->F(Lfcz;I)D

    move-result-wide v9

    or-int/lit8 v7, v7, 0x4

    goto :goto_1

    :cond_1
    invoke-static {v12}, Lsej;->h(I)V

    return-object v6

    :cond_2
    sget-object v12, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v4, v12, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    move v11, v5

    goto :goto_1

    :cond_5
    move v13, v7

    move-object v15, v8

    move-wide/from16 v16, v9

    goto :goto_0

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v12, Lwv6;

    invoke-direct/range {v12 .. v17}, Lwv6;-><init>(ILjava/lang/String;Ljava/lang/Integer;D)V

    return-object v12
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x3ba89b9f

    mul-int/lit8 p0, p0, 0x31

    sget-object p0, Luv6;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lwv6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luv6;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lwv6;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    sget-object v0, Lyri;->a:Lyri;

    iget-object v1, p2, Lwv6;->b:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0xd

    rsub-int v0, v0, 0x3611

    xor-int/lit16 v0, v0, 0x172d

    const/4 v0, 0x2

    iget-wide v1, p2, Lwv6;->c:D

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->m(Lfcz;ID)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.class public final synthetic Lyhi;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lyhi;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyhi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyhi;->a:Lyhi;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.IndentDto"

    const/16 v3, 0x1f92

    neg-int v3, v3

    nop

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "indentLeft"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "indentRight"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "indentTop"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "indentBottom"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lyhi;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x4

    new-array p0, p0, [Lsjj;

    sget-object v0, Lyri;->a:Lyri;

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x20

    neg-int v1, v1

    and-int/lit16 v1, v1, 0x1689

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyhi;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v6}, Lal7;->k(Lfcz;I)I

    move-result v2

    invoke-interface {v1, v0, v5}, Lal7;->k(Lfcz;I)I

    move-result v5

    invoke-interface {v1, v0, v4}, Lal7;->k(Lfcz;I)I

    move-result v4

    invoke-interface {v1, v0, v3}, Lal7;->k(Lfcz;I)I

    move-result v3

    const/16 v6, 0xf

    move/from16 v17, v3

    move/from16 v16, v4

    move v15, v5

    move v13, v6

    :goto_0
    move v14, v2

    goto :goto_2

    :cond_0
    move v11, v5

    move v2, v6

    move v7, v2

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_1
    if-eqz v11, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_5

    if-eqz v12, :cond_4

    if-eq v12, v5, :cond_3

    if-eq v12, v4, :cond_2

    if-ne v12, v3, :cond_1

    invoke-interface {v1, v0, v3}, Lal7;->k(Lfcz;I)I

    move-result v7

    or-int/lit8 v10, v10, 0x8

    goto :goto_1

    :cond_1
    invoke-static {v12}, Lsej;->h(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-interface {v1, v0, v4}, Lal7;->k(Lfcz;I)I

    move-result v8

    or-int/lit8 v10, v10, 0x4

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0, v5}, Lal7;->k(Lfcz;I)I

    move-result v9

    or-int/lit8 v10, v10, 0x2

    goto :goto_1

    :cond_4
    invoke-interface {v1, v0, v6}, Lal7;->k(Lfcz;I)I

    move-result v2

    or-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    move v11, v6

    goto :goto_1

    :cond_6
    move/from16 v17, v7

    move/from16 v16, v8

    move v15, v9

    move v13, v10

    goto :goto_0

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    const/4 v12, 0x5

    ushr-int/lit8 v12, v12, 0xc

    new-instance v12, Laii;

    invoke-direct/range {v12 .. v17}, Laii;-><init>(IIIII)V

    return-object v12
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x3b

    sget-object p0, Lyhi;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Laii;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyhi;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const v0, 0x3c07213f

    and-int/lit8 v0, v0, 0x2d

    shr-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x0

    const/4 v0, 0x0

    iget v1, p2, Laii;->a:I

    invoke-interface {p1, v0, v1, p0}, Lhl7;->A(IILfcz;)V

    const/4 v0, 0x1

    iget v1, p2, Laii;->b:I

    invoke-interface {p1, v0, v1, p0}, Lhl7;->A(IILfcz;)V

    const/4 v0, 0x2

    iget v1, p2, Laii;->c:I

    invoke-interface {p1, v0, v1, p0}, Lhl7;->A(IILfcz;)V

    const/4 v0, 0x3

    iget p2, p2, Laii;->d:I

    invoke-interface {p1, v0, p2, p0}, Lhl7;->A(IILfcz;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

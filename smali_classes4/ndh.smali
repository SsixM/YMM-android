.class public final synthetic Lndh;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lndh;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lndh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lndh;->a:Lndh;

    const v1, 0x4e823469

    xor-int/lit16 v1, v1, 0x69a3

    mul-int/lit16 v1, v1, 0x2109

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.core.graphql.gradient.GradientColorResponse"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "hex"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "a"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "location"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lndh;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x63

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lq7d;->a:Lq7d;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lndh;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v4}, Lal7;->F(Lfcz;I)D

    move-result-wide v4

    invoke-interface {v1, v0, v3}, Lal7;->F(Lfcz;I)D

    move-result-wide v6

    const/16 v3, 0x2717

    const/4 v3, 0x7

    move-object v15, v2

    move v14, v3

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move v12, v4

    move-wide v8, v6

    move-wide v10, v8

    move-object v6, v2

    move v7, v5

    :goto_0
    if-eqz v12, :cond_5

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_4

    if-eqz v13, :cond_3

    if-eq v13, v4, :cond_2

    if-ne v13, v3, :cond_1

    invoke-interface {v1, v0, v3}, Lal7;->F(Lfcz;I)D

    move-result-wide v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v13}, Lsej;->h(I)V

    return-object v2

    :cond_2
    invoke-interface {v1, v0, v4}, Lal7;->F(Lfcz;I)D

    move-result-wide v8

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move v12, v5

    goto :goto_0

    :cond_5
    move-object v15, v6

    move v14, v7

    move-wide/from16 v16, v8

    move-wide/from16 v18, v10

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v13, Lpdh;

    invoke-direct/range {v13 .. v19}, Lpdh;-><init>(ILjava/lang/String;DD)V

    return-object v13
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x478d

    sget-object p0, Lndh;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lpdh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lndh;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lpdh;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const v0, 0x1447e9e9

    mul-int/lit16 v0, v0, 0x5c2d

    neg-int v0, v0

    const/4 v0, 0x1

    iget-wide v1, p2, Lpdh;->b:D

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->m(Lfcz;ID)V

    const/4 v0, 0x2

    iget-wide v1, p2, Lpdh;->c:D

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->m(Lfcz;ID)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

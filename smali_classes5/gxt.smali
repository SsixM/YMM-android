.class public final synthetic Lgxt;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lgxt;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgxt;->a:Lgxt;

    new-instance v1, Lhct;

    const/16 v2, 0x7673

    and-int/lit8 v2, v2, 0x34

    const-string v2, "com.yandex.plus.pay.data.acquisition.dto.PlusPayAcquisitionGeoLocationDto"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "latitude"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "longitude"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "accuracy"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lgxt;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Lq7d;->a:Lq7d;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lsjj;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    nop

    const/16 v2, 0x7043

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    aput-object v0, v1, p0

    return-object v1
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgxt;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v5}, Lal7;->F(Lfcz;I)D

    move-result-wide v7

    invoke-interface {v1, v0, v4}, Lal7;->F(Lfcz;I)D

    move-result-wide v4

    const/4 v2, 0x1

    nop

    sget-object v2, Lq7d;->a:Lq7d;

    invoke-interface {v1, v0, v3, v2, v6}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    const/4 v3, 0x7

    move v14, v3

    move-wide/from16 v17, v4

    move-wide v15, v7

    :goto_0
    move-object/from16 v19, v2

    goto :goto_2

    :cond_0
    const-wide/16 v7, 0x0

    move v12, v4

    move-object v2, v6

    move-wide v10, v7

    move v7, v5

    move-wide v8, v10

    :goto_1
    if-eqz v12, :cond_5

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_4

    if-eqz v13, :cond_3

    if-eq v13, v4, :cond_2

    if-ne v13, v3, :cond_1

    sget-object v13, Lq7d;->a:Lq7d;

    invoke-interface {v1, v0, v3, v13, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit8 v7, v7, 0x4

    goto :goto_1

    :cond_1
    invoke-static {v13}, Lsej;->h(I)V

    return-object v6

    :cond_2
    invoke-interface {v1, v0, v4}, Lal7;->F(Lfcz;I)D

    move-result-wide v8

    or-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0, v5}, Lal7;->F(Lfcz;I)D

    move-result-wide v10

    or-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    move v12, v5

    goto :goto_1

    :cond_5
    move v14, v7

    move-wide/from16 v17, v8

    move-wide v15, v10

    goto :goto_0

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v13, Lixt;

    invoke-direct/range {v13 .. v19}, Lixt;-><init>(IDDLjava/lang/Double;)V

    return-object v13
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x6544

    ushr-int/lit8 p0, p0, 0x69

    const/16 p0, 0x2b7c

    sget-object p0, Lgxt;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lixt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgxt;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-wide v1, p2, Lixt;->a:D

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->m(Lfcz;ID)V

    const/4 v0, 0x1

    iget-wide v1, p2, Lixt;->b:D

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->m(Lfcz;ID)V

    const v0, 0x12020ff8

    neg-int v0, v0

    not-int v0, v0

    sget-object v0, Lq7d;->a:Lq7d;

    iget-object p2, p2, Lixt;->c:Ljava/lang/Double;

    const/4 v1, 0x2

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

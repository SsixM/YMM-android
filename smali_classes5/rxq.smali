.class public final synthetic Lrxq;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lrxq;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrxq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrxq;->a:Lrxq;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.data.mb.dto.PaymentScreenDto.ScreenContent"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "screenType"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "targetUrl"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "initStartMessageTimeoutMillis"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x3

    const-string v0, "loadMessageTimeoutMillis"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lrxq;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const p0, 0x6cdd89ff

    not-int p0, p0

    const/4 p0, 0x4

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lsal;->a:Lsal;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrxq;->descriptor:Lfcz;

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

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v4}, Lal7;->q(Lfcz;I)J

    move-result-wide v6

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v3

    const/16 v8, 0xf

    move-object/from16 v21, v2

    move-wide/from16 v19, v3

    move-object/from16 v22, v5

    move-wide/from16 v17, v6

    move/from16 v16, v8

    goto :goto_1

    :cond_0
    const-wide/16 v7, 0x0

    move v14, v5

    move v13, v6

    move-wide v11, v7

    const/4 v10, 0x0

    move-wide v8, v11

    const/4 v7, 0x0

    :goto_0
    if-eqz v14, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v15

    const/16 p0, 0x0

    const/4 v2, -0x1

    if-eq v15, v2, :cond_5

    if-eqz v15, :cond_4

    if-eq v15, v5, :cond_3

    if-eq v15, v4, :cond_2

    if-ne v15, v3, :cond_1

    invoke-interface {v1, v0, v3}, Lal7;->q(Lfcz;I)J

    move-result-wide v8

    or-int/lit8 v13, v13, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v15}, Lsej;->h(I)V

    return-object p0

    :cond_2
    invoke-interface {v1, v0, v4}, Lal7;->q(Lfcz;I)J

    move-result-wide v11

    or-int/lit8 v13, v13, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v13, v13, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_5
    move v14, v6

    goto :goto_0

    :cond_6
    move-object/from16 v21, v7

    move-wide/from16 v19, v8

    move-object/from16 v22, v10

    move-wide/from16 v17, v11

    move/from16 v16, v13

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    const/4 v15, 0x2

    ushr-int/lit8 v15, v15, 0x1f

    const/16 v15, 0x444d

    new-instance v15, Ltxq;

    invoke-direct/range {v15 .. v22}, Ltxq;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x31900000

    nop

    rsub-int/lit8 p0, p0, 0xd

    and-int/lit8 p0, p0, 0x2e

    sget-object p0, Lrxq;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ltxq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrxq;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Ltxq;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/high16 v0, 0x15cf0000

    xor-int/lit8 v0, v0, 0x35

    const/4 v0, 0x1

    iget-object v1, p2, Ltxq;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x2

    iget-wide v1, p2, Ltxq;->c:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    const/4 v0, 0x3

    iget-wide v1, p2, Ltxq;->d:J

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->g(Lfcz;IJ)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

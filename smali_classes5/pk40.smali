.class public final synthetic Lpk40;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lpk40;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpk40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpk40;->a:Lpk40;

    new-instance v1, Lhct;

    const-string v2, "flex.parser.transition.TransitionSettingsParser.TransitionSettingsSurrogate.Option"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "duration"

    const v2, 0x3c5a27a6

    move v2, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "interpolator"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "transition"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lpk40;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 6

    sget-object p0, Lwk40;->d:[Lq3k;

    const/4 v0, 0x1

    aget-object v1, p0, v0

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const v2, 0x576825e1

    move v2, v2

    const/4 v2, 0x2

    aget-object p0, p0, v2

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v3, 0x3

    new-array v3, v3, [Lsjj;

    sget-object v4, Lq7d;->a:Lq7d;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    aput-object v1, v3, v0

    aput-object p0, v3, v2

    return-object v3
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 19

    sget-object v0, Lpk40;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lwk40;->d:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v6}, Lal7;->F(Lfcz;I)D

    move-result-wide v8

    aget-object v3, v2, v5

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjj;

    invoke-interface {v1, v0, v5, v3, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsk40;

    aget-object v2, v2, v4

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v4, v2, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvk40;

    const/4 v4, 0x7

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move v14, v4

    move-wide v15, v8

    goto :goto_1

    :cond_0
    const-wide/16 v8, 0x0

    move v12, v5

    move-object v3, v7

    move-wide v10, v8

    move v9, v6

    move-object v8, v3

    :goto_0
    if-eqz v12, :cond_5

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_4

    if-eqz v13, :cond_3

    if-eq v13, v5, :cond_2

    if-ne v13, v4, :cond_1

    aget-object v13, v2, v4

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v4, v13, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvk40;

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v13}, Lsej;->h(I)V

    return-object v7

    :cond_2
    aget-object v13, v2, v5

    invoke-interface {v13}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsjj;

    invoke-interface {v1, v0, v5, v13, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsk40;

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0, v6}, Lal7;->F(Lfcz;I)D

    move-result-wide v10

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    move v12, v6

    goto :goto_0

    :cond_5
    move-object/from16 v18, v3

    move-object/from16 v17, v8

    move v14, v9

    move-wide v15, v10

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    const v13, 0x2f81503e

    new-instance v13, Lwk40;

    invoke-direct/range {v13 .. v18}, Lwk40;-><init>(IDLsk40;Lvk40;)V

    return-object v13
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x43e0

    nop

    ushr-int/lit8 p0, p0, 0x2c

    shr-int/lit8 p0, p0, 0x4a

    sget-object p0, Lpk40;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lwk40;

    sget-object p0, Lpk40;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/high16 v0, 0x72630000

    sget-object v0, Lwk40;->d:[Lq3k;

    iget-wide v1, p2, Lwk40;->a:D

    iget-object v3, p2, Lwk40;->c:Lvk40;

    iget-object p2, p2, Lwk40;->b:Lsk40;

    const/4 v4, 0x0

    invoke-interface {p1, p0, v4, v1, v2}, Lhl7;->m(Lfcz;ID)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {p1, p0, v1, v2, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    const/4 p2, 0x2

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v3}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x404e

    rsub-int/lit8 p0, p0, 0x58

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

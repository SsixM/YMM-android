.class public final synthetic Lp910;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lp910;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lp910;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp910;->a:Lp910;

    new-instance v1, Lhct;

    const-string v2, "flex.feature.snippet.behaviour.SnippetBehaviour.SnappingBehaviourSerializer.SnappingSurrogate"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "gravity"

    const/4 v2, 0x1

    mul-int/lit16 v2, v2, 0x567a

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "snippetStart"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "snippetEnd"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "callbacks"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lp910;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 5

    sget-object p0, Lczf;->a:Lczf;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    sget-object v0, Lx710;->a:Lx710;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    sget-object v2, Lr710;->a:Lr710;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Lsjj;

    const v4, 0x614b8a6f

    shl-int/lit8 v4, v4, 0x43

    const/high16 v4, 0x31880000

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object v1, v3, p0

    const/4 p0, 0x2

    aput-object v0, v3, p0

    const/4 p0, 0x3

    aput-object v2, v3, p0

    return-object v3
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 19

    sget-object v0, Lp910;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const v6, 0x55cd2239

    neg-int v6, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lczf;->a:Lczf;

    invoke-interface {v1, v0, v6, v2, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    sget-object v6, Lx710;->a:Lx710;

    invoke-interface {v1, v0, v5, v6, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz710;

    invoke-interface {v1, v0, v4, v6, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz710;

    sget-object v6, Lr710;->a:Lr710;

    invoke-interface {v1, v0, v3, v6, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt710;

    const/16 v6, 0xf

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    move v14, v6

    :goto_0
    move-object v15, v2

    goto :goto_2

    :cond_0
    move v12, v5

    move v11, v6

    move-object v2, v7

    move-object v8, v2

    move-object v9, v8

    move-object v10, v9

    :goto_1
    if-eqz v12, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_5

    if-eqz v13, :cond_4

    if-eq v13, v5, :cond_3

    if-eq v13, v4, :cond_2

    if-ne v13, v3, :cond_1

    sget-object v13, Lr710;->a:Lr710;

    invoke-interface {v1, v0, v3, v13, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt710;

    or-int/lit8 v11, v11, 0x8

    goto :goto_1

    :cond_1
    invoke-static {v13}, Lsej;->h(I)V

    return-object v7

    :cond_2
    sget-object v13, Lx710;->a:Lx710;

    invoke-interface {v1, v0, v4, v13, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz710;

    or-int/lit8 v11, v11, 0x4

    goto :goto_1

    :cond_3
    sget-object v13, Lx710;->a:Lx710;

    invoke-interface {v1, v0, v5, v13, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz710;

    or-int/lit8 v11, v11, 0x2

    goto :goto_1

    :cond_4
    sget-object v13, Lczf;->a:Lczf;

    invoke-interface {v1, v0, v6, v13, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    or-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    move v12, v6

    goto :goto_1

    :cond_6
    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move v14, v11

    goto :goto_0

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v13, Lr910;

    invoke-direct/range {v13 .. v18}, Lr910;-><init>(ILjava/lang/Float;Lz710;Lz710;Lt710;)V

    return-object v13
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x27280000

    mul-int/lit8 p0, p0, 0x2a

    nop

    rsub-int/lit8 p0, p0, 0x7d

    sget-object p0, Lp910;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lr910;

    sget-object p0, Lp910;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lr910;->a:Ljava/lang/Float;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lczf;->a:Lczf;

    iget-object v1, p2, Lr910;->a:Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p2, Lr910;->b:Lz710;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lx710;->a:Lx710;

    iget-object v1, p2, Lr910;->b:Lz710;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p2, Lr910;->c:Lz710;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Lx710;->a:Lx710;

    iget-object v1, p2, Lr910;->c:Lz710;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p2, Lr910;->d:Lt710;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Lr710;->a:Lr710;

    iget-object p2, p2, Lr910;->d:Lt710;

    const v1, 0x653eebd9

    shl-int/lit8 v1, v1, 0x27

    not-int v1, v1

    const/4 v1, 0x3

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x1e310000

    mul-int/lit8 p0, p0, 0x63

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

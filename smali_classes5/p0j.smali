.class public final synthetic Lp0j;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lp0j;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lp0j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp0j;->a:Lp0j;

    new-instance v1, Lhct;

    const-string v2, "just.adapter.snapping.Interval"

    const/16 v3, 0x344c

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "type"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "anchor"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "absoluteOffset"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "relativeOffset"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lp0j;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    sget-object p0, Lr0j;->e:[Lq3k;

    const/16 v0, 0x3771

    ushr-int/lit8 v0, v0, 0x77

    const/4 v0, 0x4

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lq420;->a:Lq420;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    sget-object p0, Lyri;->a:Lyri;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x2

    aput-object p0, v0, v1

    sget-object p0, Lczf;->a:Lczf;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v1, 0x3

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 20

    sget-object v0, Lp0j;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Lr0j;->e:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    aget-object v2, v2, v7

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v7, v2, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0j;

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v3, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v6, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v5, v6, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/high16 v6, 0x3b340000

    rsub-int/lit8 v6, v6, 0x47

    const v6, 0x630ad1cd

    sget-object v6, Lczf;->a:Lczf;

    invoke-interface {v1, v0, v4, v6, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    const/16 v6, 0xf

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move v15, v6

    goto :goto_1

    :cond_0
    move v13, v6

    move v12, v7

    move-object v3, v8

    move-object v9, v3

    move-object v10, v9

    move-object v11, v10

    :goto_0
    if-eqz v13, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_5

    if-eqz v14, :cond_4

    if-eq v14, v6, :cond_3

    if-eq v14, v5, :cond_2

    if-ne v14, v4, :cond_1

    sget-object v14, Lczf;->a:Lczf;

    invoke-interface {v1, v0, v4, v14, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v14}, Lsej;->h(I)V

    return-object v8

    :cond_2
    sget-object v14, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v5, v14, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :cond_3
    sget-object v14, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v6, v14, v9}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :cond_4
    aget-object v14, v2, v7

    invoke-interface {v14}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-interface {v1, v0, v7, v14, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0j;

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    move v13, v7

    goto :goto_0

    :cond_6
    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move v15, v12

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v14, Lr0j;

    invoke-direct/range {v14 .. v19}, Lr0j;-><init>(ILu0j;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;)V

    return-object v14
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x6ffc

    add-int/lit8 p0, p0, 0x2b

    rsub-int/lit8 p0, p0, 0x76

    sget-object p0, Lp0j;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lr0j;

    sget-object p0, Lp0j;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lr0j;->e:[Lq3k;

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lr0j;->a:Lu0j;

    sget-object v2, Lu0j;->b:Lu0j;

    if-eq v1, v2, :cond_1

    :goto_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p2, Lr0j;->a:Lu0j;

    invoke-interface {p1, p0, v1, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p2, Lr0j;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lq420;->a:Lq420;

    iget-object v1, p2, Lr0j;->b:Ljava/lang/String;

    const/16 v2, 0x58cc

    rsub-int/lit8 v2, v2, 0x78

    add-int/lit16 v2, v2, 0xadc

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p2, Lr0j;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Lyri;->a:Lyri;

    iget-object v1, p2, Lr0j;->c:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p2, Lr0j;->d:Ljava/lang/Float;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Lczf;->a:Lczf;

    iget-object p2, p2, Lr0j;->d:Ljava/lang/Float;

    const/4 v1, 0x3

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x755b

    nop

    xor-int/lit8 p0, p0, 0x2a

    add-int/lit8 p0, p0, 0xf

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

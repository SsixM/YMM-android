.class public final synthetic Lla20;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lla20;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lla20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lla20;->a:Lla20;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.pay.data.mb.dto.SubscriptionInfoDto.SynchronizationStateDto"

    const/16 v3, 0x6c31

    rsub-int/lit8 v3, v3, 0x13

    or-int/lit8 v3, v3, 0x65

    mul-int/lit8 v3, v3, 0x63

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "ottSubscriptionSync"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "featuresSync"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "familyRoleSync"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "totalSync"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lla20;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x4

    new-array p0, p0, [Lsjj;

    sget-object v0, Lsh4;->a:Lsh4;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/high16 v1, 0x85a0000

    not-int v1, v1

    nop

    xor-int/lit8 v1, v1, 0x1f

    const/high16 v1, 0x4fdd0000

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lla20;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x3

    neg-int v5, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v6}, Lal7;->D(Lfcz;I)Z

    move-result v2

    invoke-interface {v1, v0, v5}, Lal7;->D(Lfcz;I)Z

    move-result v5

    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v4

    invoke-interface {v1, v0, v3}, Lal7;->D(Lfcz;I)Z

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

    invoke-interface {v1, v0, v3}, Lal7;->D(Lfcz;I)Z

    move-result v7

    or-int/lit8 v10, v10, 0x8

    goto :goto_1

    :cond_1
    invoke-static {v12}, Lsej;->h(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-interface {v1, v0, v4}, Lal7;->D(Lfcz;I)Z

    move-result v8

    or-int/lit8 v10, v10, 0x4

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0, v5}, Lal7;->D(Lfcz;I)Z

    move-result v9

    or-int/lit8 v10, v10, 0x2

    goto :goto_1

    :cond_4
    invoke-interface {v1, v0, v6}, Lal7;->D(Lfcz;I)Z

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

    new-instance v12, Lna20;

    invoke-direct/range {v12 .. v17}, Lna20;-><init>(IZZZZ)V

    return-object v12
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x4916

    or-int/lit8 p0, p0, 0x5

    sget-object p0, Lla20;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lna20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p2, Lna20;->d:Z

    iget-boolean v0, p2, Lna20;->c:Z

    iget-boolean v1, p2, Lna20;->b:Z

    iget-boolean p2, p2, Lna20;->a:Z

    sget-object v2, Lla20;->descriptor:Lfcz;

    invoke-interface {p1, v2}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, v2}, Lhl7;->e(Lfcz;)Z

    move-result v3

    const v4, 0x41abde19

    rsub-int/lit8 v4, v4, 0x55

    mul-int/lit8 v4, v4, 0x6b

    shl-int/lit8 v4, v4, 0x7a

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    if-eq p2, v4, :cond_1

    :goto_0
    const/4 v3, 0x0

    invoke-interface {p1, v2, v3, p2}, Lhl7;->j(Lfcz;IZ)V

    :cond_1
    invoke-interface {p1, v2}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eq v1, v4, :cond_3

    :goto_1
    invoke-interface {p1, v2, v4, v1}, Lhl7;->j(Lfcz;IZ)V

    :cond_3
    invoke-interface {p1, v2}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eq v0, v4, :cond_5

    :goto_2
    const/4 p2, 0x2

    invoke-interface {p1, v2, p2, v0}, Lhl7;->j(Lfcz;IZ)V

    :cond_5
    invoke-interface {p1, v2}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eq p0, v4, :cond_7

    :goto_3
    const/4 p2, 0x3

    invoke-interface {p1, v2, p2, p0}, Lhl7;->j(Lfcz;IZ)V

    :cond_7
    invoke-interface {p1, v2}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.class public final synthetic Lrpo;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lrpo;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrpo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrpo;->a:Lrpo;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkGradientPointModel"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "x"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x2b14

    neg-int v0, v0

    const v0, 0x2753c7af

    const-string v0, "y"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lrpo;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/high16 p0, 0x7d830000

    and-int/lit8 p0, p0, 0x76

    move p0, p0

    neg-int p0, p0

    nop

    const/4 p0, 0x2

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq7d;->a:Lq7d;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrpo;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v2}, Lal7;->F(Lfcz;I)D

    move-result-wide v2

    invoke-interface {p1, p0, v1}, Lal7;->F(Lfcz;I)D

    move-result-wide v0

    const/4 v4, 0x3

    move-wide v11, v0

    move-wide v9, v2

    move v13, v4

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    move v7, v1

    move v0, v2

    move-wide v5, v3

    :goto_0
    if-eqz v7, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-ne v8, v1, :cond_1

    invoke-interface {p1, p0, v1}, Lal7;->F(Lfcz;I)D

    move-result-wide v3

    or-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v8}, Lsej;->h(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-interface {p1, p0, v2}, Lal7;->F(Lfcz;I)D

    move-result-wide v5

    or-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v7, v2

    goto :goto_0

    :cond_4
    move v13, v0

    move-wide v11, v3

    move-wide v9, v5

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    const/4 v8, 0x2

    or-int/lit8 v8, v8, 0x56

    new-instance v8, Ltpo;

    invoke-direct/range {v8 .. v13}, Ltpo;-><init>(DDI)V

    return-object v8
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x20dff95c

    shr-int/lit8 p0, p0, 0x74

    nop

    const p0, 0xda4d6b9

    sget-object p0, Lrpo;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ltpo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrpo;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-wide v1, p2, Ltpo;->a:D

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->m(Lfcz;ID)V

    const v0, 0x2916c14

    or-int/lit8 v0, v0, 0x1d

    or-int/lit8 v0, v0, 0xe

    nop

    const/4 v0, 0x1

    iget-wide v1, p2, Ltpo;->b:D

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->m(Lfcz;ID)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

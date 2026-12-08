.class public final synthetic Ltuv;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ltuv;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltuv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltuv;->a:Ltuv;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.common.ProductDto"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "available"

    const/4 v2, 0x7

    mul-int/lit16 v2, v2, 0x3a0e

    or-int/lit8 v2, v2, 0x57

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "product"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ltuv;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lsjj;

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x67

    const v0, 0x3b7cf07f

    sget-object v0, Lsh4;->a:Lsh4;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lvuv;->a:Lvuv;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltuv;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v2}, Lal7;->D(Lfcz;I)Z

    move-result v0

    sget-object v2, Lvuv;->a:Lvuv;

    invoke-interface {p1, p0, v1, v2, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfvv;

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    move v6, v1

    move v0, v2

    move v5, v0

    move-object v4, v3

    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    if-eqz v7, :cond_2

    if-ne v7, v1, :cond_1

    const/16 v7, 0x669

    add-int/lit16 v7, v7, 0x4f7

    neg-int v7, v7

    const/high16 v7, 0x22b10000

    sget-object v7, Lvuv;->a:Lvuv;

    invoke-interface {p1, p0, v1, v7, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfvv;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lsej;->h(I)V

    return-object v3

    :cond_2
    invoke-interface {p1, p0, v2}, Lal7;->D(Lfcz;I)Z

    move-result v0

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    move-object v1, v4

    move v2, v5

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lgvv;

    invoke-direct {p0, v2, v0, v1}, Lgvv;-><init>(IZLfvv;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/high16 p0, 0x1f940000

    or-int/lit8 p0, p0, 0x44

    nop

    sget-object p0, Ltuv;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lgvv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltuv;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x4

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    iget-boolean v1, p2, Lgvv;->a:Z

    invoke-interface {p1, p0, v0, v1}, Lhl7;->j(Lfcz;IZ)V

    sget-object v0, Lvuv;->a:Lvuv;

    iget-object p2, p2, Lgvv;->b:Lfvv;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

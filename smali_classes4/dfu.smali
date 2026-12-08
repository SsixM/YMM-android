.class public final synthetic Ldfu;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ldfu;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldfu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldfu;->a:Ldfu;

    const v1, 0x33c85d8d

    not-int v1, v1

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.bdui.plus.checkout.action.serializer.PlusPayOpenUrlActionSerializer.OpenUrlDto"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "data"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ldfu;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    sget-object v0, Lafu;->a:Lafu;

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x3d

    and-int/lit16 v1, v1, 0x33ec

    const/4 v1, 0x1

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldfu;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    nop

    const/16 v0, 0x156b

    ushr-int/lit8 v0, v0, 0x76

    mul-int/lit8 v0, v0, 0x37

    rsub-int/lit8 v0, v0, 0x71

    sget-object v0, Lafu;->a:Lafu;

    invoke-interface {p1, p0, v2, v0, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    goto :goto_1

    :cond_0
    move v4, v1

    move v5, v2

    move-object v0, v3

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-nez v6, :cond_1

    sget-object v5, Lafu;->a:Lafu;

    invoke-interface {p1, p0, v2, v5, v0}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    move v5, v1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lsej;->h(I)V

    return-object v3

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    move v1, v5

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lffu;

    invoke-direct {p0, v1, v0}, Lffu;-><init>(ILcfu;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x398ec969

    sget-object p0, Ldfu;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lffu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldfu;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lafu;->a:Lafu;

    iget-object p2, p2, Lffu;->a:Lcfu;

    const/4 v1, 0x1

    not-int v1, v1

    and-int/lit8 v1, v1, 0x4f

    rsub-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

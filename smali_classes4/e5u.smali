.class public final synthetic Le5u;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Le5u;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le5u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le5u;->a:Le5u;

    new-instance v1, Lhct;

    const v2, 0x26fe067d

    mul-int/lit8 v2, v2, 0x3a

    move v2, v2

    const-string v2, "com.yandex.plus.bdui.plus.checkout.content.serializer.PlusPayClosingOfferContentSerializer.PayloadDto"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "data"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "actions"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Le5u;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lsjj;

    sget-object v0, Lb5u;->a:Lb5u;

    const/high16 v1, 0x3e0f0000

    xor-int/lit16 v1, v1, 0x79d0

    not-int v1, v1

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Ls4u;->a:Ls4u;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Le5u;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    nop

    const/4 v2, 0x0

    move v2, v2

    neg-int v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lb5u;->a:Lb5u;

    invoke-interface {p1, p0, v2, v0, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5u;

    sget-object v2, Ls4u;->a:Ls4u;

    invoke-interface {p1, p0, v1, v2, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4u;

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    move v6, v1

    move v5, v2

    move-object v0, v3

    move-object v4, v0

    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    if-eqz v7, :cond_2

    if-ne v7, v1, :cond_1

    sget-object v7, Ls4u;->a:Ls4u;

    invoke-interface {p1, p0, v1, v7, v4}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu4u;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lsej;->h(I)V

    return-object v3

    :cond_2
    sget-object v7, Lb5u;->a:Lb5u;

    invoke-interface {p1, p0, v2, v7, v0}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5u;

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

    new-instance p0, Lg5u;

    invoke-direct {p0, v2, v0, v1}, Lg5u;-><init>(ILd5u;Lu4u;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x1e18

    ushr-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x22

    sget-object p0, Le5u;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lg5u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Le5u;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const v0, 0x6120a860

    add-int/lit16 v0, v0, 0x6720

    neg-int v0, v0

    move v0, v0

    sget-object v0, Lb5u;->a:Lb5u;

    iget-object v1, p2, Lg5u;->a:Ld5u;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Ls4u;->a:Ls4u;

    iget-object p2, p2, Lg5u;->b:Lu4u;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

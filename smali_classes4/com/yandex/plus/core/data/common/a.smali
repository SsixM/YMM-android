.class public final synthetic Lcom/yandex/plus/core/data/common/a;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/plus/core/data/common/a;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/plus/core/data/common/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/core/data/common/a;->a:Lcom/yandex/plus/core/data/common/a;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.plus.core.data.common.PlusColor.Color"

    const/4 v3, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "color"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/plus/core/data/common/a;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x6c

    rsub-int p0, p0, 0x799d

    const/4 p0, 0x7

    nop

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    sget-object v0, Lyri;->a:Lyri;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/plus/core/data/common/a;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v2}, Lal7;->k(Lfcz;I)I

    move-result v0

    goto :goto_1

    :cond_0
    move v3, v1

    move v0, v2

    move v4, v0

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    if-nez v5, :cond_1

    invoke-interface {p1, p0, v2}, Lal7;->k(Lfcz;I)I

    move-result v0

    move v4, v1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lsej;->h(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    move v3, v2

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    const p0, 0x2b3e86aa

    and-int/lit8 p0, p0, 0x31

    new-instance p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-direct {p0, v1, v0}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(II)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x46512c4f

    ushr-int/lit8 p0, p0, 0xb

    shr-int/lit8 p0, p0, 0x7f

    ushr-int/lit8 p0, p0, 0x2

    sget-object p0, Lcom/yandex/plus/core/data/common/a;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x5c0611a8

    mul-int/lit8 p0, p0, 0xf

    shr-int/lit8 p0, p0, 0x73

    const/16 p0, 0x25b4

    sget-object p0, Lcom/yandex/plus/core/data/common/a;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget p2, p2, Lcom/yandex/plus/core/data/common/PlusColor$Color;->b:I

    invoke-interface {p1, v0, p2, p0}, Lhl7;->A(IILfcz;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

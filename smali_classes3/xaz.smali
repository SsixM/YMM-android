.class public final synthetic Lxaz;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lxaz;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe4f

    add-int/lit16 v0, v0, 0x2d1

    new-instance v0, Lxaz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxaz;->a:Lxaz;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.action.transport.banner.SendTransportBannerReloadAction"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    sput-object v1, Lxaz;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 0

    const/4 p0, 0x0

    ushr-int/lit8 p0, p0, 0x22

    rsub-int/lit8 p0, p0, 0x45

    const/4 p0, 0x0

    new-array p0, p0, [Lsjj;

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x788c

    add-int/lit8 p0, p0, 0x25

    and-int/lit8 p0, p0, 0x53

    nop

    sget-object p0, Lxaz;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lsej;->h(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lzaz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x42cb

    shl-int/lit8 p0, p0, 0x3c

    and-int/lit8 p0, p0, 0x46

    nop

    sget-object p0, Lxaz;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lzaz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1e97

    add-int/lit8 p0, p0, 0x66

    add-int/lit8 p0, p0, 0x58

    mul-int/lit8 p0, p0, 0x3c

    sget-object p0, Lxaz;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0x224045dc

    or-int/lit8 p0, p0, 0x8

    or-int/lit8 p0, p0, 0x5e

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

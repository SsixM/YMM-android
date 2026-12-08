.class public final synthetic Lshx;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lshx;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lshx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lshx;->a:Lshx;

    new-instance v1, Lhct;

    const v2, 0x53771c1e

    xor-int/lit16 v2, v2, 0xeff

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.action.reloadwidget.ReloadWidgetAction"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    sput-object v1, Lshx;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 0

    const/4 p0, 0x1

    or-int/lit8 p0, p0, 0x63

    const/4 p0, 0x0

    new-array p0, p0, [Lsjj;

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lshx;->descriptor:Lfcz;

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

    const/16 p0, 0x5636

    xor-int/lit8 p0, p0, 0x5d

    mul-int/lit8 p0, p0, 0x6a

    const/16 p0, 0x5e1d

    new-instance p0, Luhx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x7a687f85

    rsub-int/lit8 p0, p0, 0x63

    sget-object p0, Lshx;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Luhx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x518f

    rsub-int/lit8 p0, p0, 0x6b

    mul-int/lit8 p0, p0, 0x2d

    sget-object p0, Lshx;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x109e0000

    shr-int/lit8 p0, p0, 0x1b

    shr-int/lit8 p0, p0, 0x34

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

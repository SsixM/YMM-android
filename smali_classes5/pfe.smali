.class public final synthetic Lpfe;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lpfe;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpfe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpfe;->a:Lpfe;

    new-instance v1, Lvni;

    const/4 v2, 0x6

    ushr-int/lit8 v2, v2, 0x1e

    add-int/lit8 v2, v2, 0x22

    or-int/lit8 v2, v2, 0x79

    const-string v2, "com.yandex.plus.lumen.network.impl.rest.models.EntryPointStateDto"

    invoke-direct {v1, v2, v0}, Lvni;-><init>(Ljava/lang/String;Lxmg;)V

    const-string v0, "rawValue"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lpfe;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

    const v1, 0x5fd1bab3

    shl-int/lit8 v1, v1, 0x47

    add-int/lit16 v1, v1, 0x22a1

    not-int v1, v1

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6b59

    rsub-int/lit8 p0, p0, 0x37

    const p0, 0x22e382dc

    sget-object p0, Lpfe;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->j(Lfcz;)Lcw9;

    move-result-object p0

    invoke-interface {p0}, Lcw9;->A()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrfe;

    invoke-direct {p1, p0}, Lrfe;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x1943

    mul-int/lit8 p0, p0, 0x2f

    xor-int/lit8 p0, p0, 0x51

    sget-object p0, Lpfe;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lrfe;

    iget-object p0, p2, Lrfe;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0xe80

    ushr-int/lit8 p2, p2, 0x41

    sget-object p2, Lpfe;->descriptor:Lfcz;

    invoke-interface {p1, p2}, Lh8e;->i(Lfcz;)Lh8e;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Lh8e;->E(Ljava/lang/String;)V

    return-void
.end method

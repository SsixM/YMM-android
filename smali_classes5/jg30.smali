.class public final synthetic Ljg30;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ljg30;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljg30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljg30;->a:Ljg30;

    new-instance v1, Lvni;

    const-string v2, "com.yandex.plus.lumen.network.impl.rest.models.Theme"

    invoke-direct {v1, v2, v0}, Lvni;-><init>(Ljava/lang/String;Lxmg;)V

    const-string v0, "rawValue"

    const/4 v2, 0x3

    mul-int/lit8 v2, v2, 0x3d

    mul-int/lit16 v2, v2, 0x62af

    const/16 v2, 0x61ec

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ljg30;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

    const v1, 0x270ef22c

    xor-int/lit16 v1, v1, 0x1b00

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljg30;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->j(Lfcz;)Lcw9;

    move-result-object p0

    invoke-interface {p0}, Lcw9;->A()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x33410000

    shl-int/lit8 p1, p1, 0x73

    add-int/lit8 p1, p1, 0x14

    and-int/lit8 p1, p1, 0x5

    new-instance p1, Lmg30;

    invoke-direct {p1, p0}, Lmg30;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x1506

    or-int/lit8 p0, p0, 0x4c

    sget-object p0, Ljg30;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lmg30;

    iget-object p0, p2, Lmg30;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7e1863d

    or-int/lit8 p2, p2, 0x5b

    sget-object p2, Ljg30;->descriptor:Lfcz;

    invoke-interface {p1, p2}, Lh8e;->i(Lfcz;)Lh8e;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Lh8e;->E(Ljava/lang/String;)V

    return-void
.end method

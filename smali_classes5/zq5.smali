.class public final synthetic Lzq5;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lzq5;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x1d

    new-instance v0, Lzq5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzq5;->a:Lzq5;

    new-instance v1, Lvni;

    const-string v2, "com.yandex.plus.lumen.network.impl.rest.models.CharacterStatus"

    invoke-direct {v1, v2, v0}, Lvni;-><init>(Ljava/lang/String;Lxmg;)V

    const-string v0, "rawValue"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lzq5;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    const v0, 0x14d2e0cc

    and-int/lit16 v0, v0, 0x2725

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p0, 0x56e8

    rsub-int/lit8 p0, p0, 0x7c

    xor-int/lit8 p0, p0, 0x19

    sget-object p0, Lzq5;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->j(Lfcz;)Lcw9;

    move-result-object p0

    invoke-interface {p0}, Lcw9;->A()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbr5;

    invoke-direct {p1, p0}, Lbr5;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x171f69d9

    const/high16 p0, 0x260000

    sget-object p0, Lzq5;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lbr5;

    iget-object p0, p2, Lbr5;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x56631c02

    ushr-int/lit8 p2, p2, 0x63

    add-int/lit8 p2, p2, 0x2d

    sget-object p2, Lzq5;->descriptor:Lfcz;

    invoke-interface {p1, p2}, Lh8e;->i(Lfcz;)Lh8e;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Lh8e;->E(Ljava/lang/String;)V

    return-void
.end method

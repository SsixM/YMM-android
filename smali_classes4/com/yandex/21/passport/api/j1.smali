.class public final synthetic Lcom/yandex/21/passport/api/j1;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lcom/yandex/21/passport/api/j1;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/api/j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/j1;->a:Lcom/yandex/21/passport/api/j1;

    new-instance v1, Lvni;

    const-string v2, "com.yandex.21.passport.api.PassportPartition"

    invoke-direct {v1, v2, v0}, Lvni;-><init>(Ljava/lang/String;Lxmg;)V

    const-string v0, "value"

    const/high16 v2, 0x672a0000

    mul-int/lit8 v2, v2, 0x32

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/21/passport/api/j1;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/16 p0, 0x3ff1

    xor-int/lit16 p0, p0, 0xf17

    add-int/lit16 p0, p0, 0x6695

    and-int/lit8 p0, p0, 0x22

    const/4 p0, 0x0

    nop

    const/4 p0, 0x1

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/21/passport/api/j1;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lcw9;->j(Lfcz;)Lcw9;

    move-result-object p0

    invoke-interface {p0}, Lcw9;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/api/PassportPartition;->a(Ljava/lang/String;)V

    const/16 p1, 0x4916

    rsub-int/lit8 p1, p1, 0x39

    ushr-int/lit8 p1, p1, 0x6c

    add-int/lit8 p1, p1, 0x26

    new-instance p1, Lcom/yandex/21/passport/api/PassportPartition;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/api/PassportPartition;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x75bb

    shr-int/lit8 p0, p0, 0x20

    sget-object p0, Lcom/yandex/21/passport/api/j1;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yandex/21/passport/api/PassportPartition;

    iget-object p0, p2, Lcom/yandex/21/passport/api/PassportPartition;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x1d68

    add-int/lit8 p2, p2, 0x74

    sget-object p2, Lcom/yandex/21/passport/api/j1;->descriptor:Lfcz;

    invoke-interface {p1, p2}, Lh8e;->i(Lfcz;)Lh8e;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Lh8e;->E(Ljava/lang/String;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x636b

    add-int/lit8 p0, p0, 0x1b

    ushr-int/lit8 p0, p0, 0x3f

    const/16 p0, 0x3db8

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method

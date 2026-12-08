.class public final synthetic Lto1;
.super Ljava/lang/Object;

# interfaces
.implements Lqo1;
.implements Lzhg;


# static fields
.field public static final a:Lto1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7946c1ec

    const/4 v0, 0x5

    new-instance v0, Lto1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lto1;->a:Lto1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lqo1;

    const v1, 0x6bdbb23f

    xor-int/lit16 v1, v1, 0x1dc5

    nop

    const/4 v1, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 6

    new-instance v0, Leig;

    const/16 v4, 0x316b

    mul-int/lit16 v4, v4, 0x10a9

    const/16 v4, 0x4912

    const-string v4, "<init>(Landroid/app/Activity;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lro1;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

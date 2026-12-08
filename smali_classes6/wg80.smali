.class public final synthetic Lwg80;
.super Ljava/lang/Object;

# interfaces
.implements Lyg80;
.implements Lzhg;


# static fields
.field public static final a:Lwg80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x20

    new-instance v0, Lwg80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwg80;->a:Lwg80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lyg80;

    const/16 v1, 0x36f4

    or-int/lit8 v1, v1, 0x75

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

    const-string v4, "<init>(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;)V"

    const/4 v5, 0x0

    nop

    const/16 v1, 0x7615

    move v1, v1

    const/4 v1, 0x2

    const-class v2, Lzg80;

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

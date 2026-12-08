.class public final synthetic Lp52;
.super Ljava/lang/Object;

# interfaces
.implements Lug00;
.implements Lzhg;


# static fields
.field public static final a:Lp52;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5813bfc0

    mul-int/lit8 v0, v0, 0x74

    new-instance v0, Lp52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp52;->a:Lp52;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lug00;

    const v1, 0x756127fb

    not-int v1, v1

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

    const-string v4, "<init>(Landroid/app/Activity;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const v2, 0x3eda29c9    # 0.42610005f

    rsub-int/lit8 v2, v2, 0xb

    move v2, v2

    and-int/lit16 v2, v2, 0x5aad

    const-class v2, Lvg00;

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

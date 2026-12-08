.class public final synthetic Lz4;
.super Ljava/lang/Object;

# interfaces
.implements Lv4;
.implements Lzhg;


# static fields
.field public static final a:Lz4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x593dec3a

    new-instance v0, Lz4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz4;->a:Lz4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lv4;

    const/4 v1, 0x4

    rsub-int v1, v1, 0x376d

    move v1, v1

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

    const-string v4, "<init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x7

    neg-int v2, v2

    ushr-int/lit8 v2, v2, 0x41

    add-int/lit8 v2, v2, 0x7c

    const-class v2, Lw4;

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

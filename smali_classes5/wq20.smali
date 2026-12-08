.class public final Lwq20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Lwq20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x18

    const/4 v0, 0x4

    new-instance v0, Lwq20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwq20;->a:Lwq20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, p0, :cond_2

    const v0, 0x43aec65b

    neg-int v0, v0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lxq20;->e:Lxq20;

    goto :goto_0

    :cond_1
    sget-object p1, Lxq20;->d:Lxq20;

    goto :goto_0

    :cond_2
    sget-object p1, Lxq20;->c:Lxq20;

    goto :goto_0

    :cond_3
    sget-object p1, Lxq20;->b:Lxq20;

    :goto_0
    if-eqz p1, :cond_4

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

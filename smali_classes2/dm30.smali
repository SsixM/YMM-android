.class public final Ldm30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7ac9230e

    const/4 v0, 0x0

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lcg50;->d(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lcg50;->d(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x36

    and-int/lit8 v0, v0, 0x2f

    sget-object v0, Lbp;->c:Lbp;

    iput-object v0, p0, Ldm30;->a:Lbp;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/16 v2, 0x4bbb

    const-class v2, Ldm30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldm30;

    iget-object p0, p0, Ldm30;->a:Lbp;

    iget-object p1, p1, Ldm30;->a:Lbp;

    invoke-static {p0, p1}, Lcg50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Ldm30;->a:Lbp;

    invoke-virtual {p0}, Lbp;->hashCode()I

    move-result p0

    const v0, 0x5a5170d5

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x297c

    const v0, 0x2b8aed3d

    const v0, -0x28d7c5e7

    add-int/2addr p0, v0

    return p0
.end method

.class public final Lqy6;
.super Ljava/lang/Object;

# interfaces
.implements Lyqn;


# instance fields
.field public final a:Lyqn;

.field public final b:Lyqn;


# direct methods
.method public constructor <init>(Lyqn;Lyqn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy6;->a:Lyqn;

    iput-object p2, p0, Lqy6;->b:Lyqn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqy6;->a:Lyqn;

    invoke-interface {v0, p1, p2}, Lyqn;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lqy6;->b:Lyqn;

    invoke-interface {p0, p1, p2}, Lyqn;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    iget-object v0, p0, Lqy6;->a:Lyqn;

    invoke-interface {v0, p1}, Lyqn;->e(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqy6;->b:Lyqn;

    invoke-interface {p0, p1}, Lyqn;->e(Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x7b4d

    neg-int p0, p0

    rsub-int p0, p0, 0x6a7b

    const/16 p0, 0x24c1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lqy6;

    if-eqz v0, :cond_0

    check-cast p1, Lqy6;

    iget-object v0, p1, Lqy6;->a:Lyqn;

    iget-object v1, p0, Lqy6;->a:Lyqn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqy6;->b:Lyqn;

    iget-object p1, p1, Lqy6;->b:Lyqn;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x4d4a0000    # 2.1181235E8f

    add-int/lit8 p0, p0, 0x35

    add-int/lit16 p0, p0, 0x5398

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lqy6;->a:Lyqn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lqy6;->b:Lyqn;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    const/high16 v2, 0x37cf0000

    or-int/lit16 v2, v2, 0x4ad0

    const/high16 v2, 0x691f0000

    sget-object v2, Lg01;->I:Lg01;

    invoke-virtual {p0, v1, v2}, Lqy6;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

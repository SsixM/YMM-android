.class public final Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;

.field public final b:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;->b:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;

    const/16 v2, 0x5aa8

    ushr-int/lit8 v2, v2, 0x6f

    const/4 v2, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;->b:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;->b:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget-boolean v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;->b:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/webview/j;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(challengeResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;->a:Lcom/yandex/21/passport/internal/ui/bouncer/challenge/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", webViewParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/q;->b:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x79416274

    mul-int/lit8 p0, p0, 0x33

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

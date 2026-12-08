.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/challenge/logout/l;

.field public final b:Ljava/lang/Throwable;

.field public final c:Ljava/lang/Boolean;

.field public final d:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/l;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/l;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->b:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->d:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/internal/ui/challenge/logout/n;Lcom/yandex/21/passport/internal/ui/challenge/logout/l;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;I)Lcom/yandex/21/passport/internal/ui/challenge/logout/n;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/l;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->b:Ljava/lang/Throwable;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->c:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->d:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p0, 0x4f02

    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/l;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/yandex/21/passport/internal/ui/challenge/webview/j;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/l;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->b:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->b:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->c:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->d:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->d:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0xd19

    rsub-int v0, v0, 0x1702

    shr-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/l;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/l;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->b:Ljava/lang/Throwable;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->d:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/webview/j;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x70f8b1fe

    not-int v0, v0

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(challengeData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->b:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isChallengePassed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->c:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", webViewParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->d:Lcom/yandex/21/passport/internal/ui/challenge/webview/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

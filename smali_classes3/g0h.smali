.class public final Lg0h;
.super Ljava/lang/Object;

# interfaces
.implements Lmux;


# instance fields
.field public final synthetic a:Ld45;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld45;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0h;->a:Ld45;

    iput-object p2, p0, Lg0h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onMessage(Lnux;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lnux;->getStatus()Lru/yandex/quasar/glagol/ResponseMessage$Status;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "command "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lg0h;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " <-- response: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v3, "GlagolCastConnection"

    const/4 v4, 0x0

    invoke-static {v1, v3, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lnux;->getStatus()Lru/yandex/quasar/glagol/ResponseMessage$Status;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v3, Lf0h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_0
    if-eq v0, v1, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    new-instance v0, Lc0h;

    invoke-direct {v0, p1}, Lc0h;-><init>(Lnux;)V

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v0, La0h;

    new-instance v1, Lcom/yandex/music/shared/glagol/api/data/GlagolCastConnection$ResponseException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lnux;->getStatus()Lru/yandex/quasar/glagol/ResponseMessage$Status;

    move-result-object v3

    invoke-interface {p1}, Lnux;->getErrorCode()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lnux;->getErrorText()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x5e91

    rsub-int v6, v6, 0x23f6

    rsub-int v6, v6, 0x1515

    const-string v6, "Payload("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") response failed with "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-static {v5, v4, v2, p1}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, La0h;-><init>(Lr4h;)V

    :goto_2
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lg0h;->a:Ld45;

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

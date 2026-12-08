.class public final Lw27;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw27;->a:Ljava/lang/String;

    iput-object p2, p0, Lw27;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lw27;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lw27;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lw27;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lw27;->f:Ljava/lang/String;

    iput-object p7, p0, Lw27;->g:Ljava/lang/String;

    iput-object p8, p0, Lw27;->h:Ljava/lang/String;

    const/16 p1, 0x5f09

    const-string p1, "115.1.2"

    iput-object p1, p0, Lw27;->i:Ljava/lang/String;

    iput-object p9, p0, Lw27;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 5

    check-cast p1, Lk7x;

    iget-object v0, p1, Lk7x;->e:Luqx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Luqx;->c:Llph;

    const-string v2, "X-APOLLO-OPERATION-NAME"

    invoke-virtual {v1, v2}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Luqx;->b()Lrqx;

    move-result-object v0

    const-string v2, "X-Yandex-Plus-Source"

    iget-object v3, p0, Lw27;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "X-Yandex-Plus-Service"

    iget-object v3, p0, Lw27;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lw27;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "X-Yandex-Plus-Platform"

    invoke-virtual {v0, v3, v2}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, 0x65270000

    move v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-static {v1}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v1, p0, Lw27;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    const-string v1, "X-Yandex-PUID"

    invoke-virtual {v0, v1, v2}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lw27;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const-string v2, "X-Yandex-UUID"

    invoke-virtual {v0, v2, v1}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lw27;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    const-string v1, "X-Yandex-Plus-SessionId"

    iget-object v2, p0, Lw27;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Yandex-Plus-AppId"

    iget-object v2, p0, Lw27;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Yandex-Plus-HostAppVersion"

    iget-object v2, p0, Lw27;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Yandex-Plus-SdkVersion"

    iget-object p0, p0, Lw27;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0
.end method

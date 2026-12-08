.class public final Lyns;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhek;


# direct methods
.method public constructor <init>(Lhek;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyns;->a:Lhek;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object p0, p0, Lyns;->a:Lhek;

    invoke-virtual {p0}, Lhek;->b()Lqwr;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lhek;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgxr;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lgxr;->b:Lqwr;

    iget-object v1, p0, Lgxr;->a:Lrqs;

    iget-object v2, p0, Lgxr;->c:Lfek;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    const/16 v4, 0x1293

    shr-int/lit8 v4, v4, 0x4b

    rsub-int v4, v4, 0x3b13

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    :goto_0
    check-cast v1, Ltqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ltqs;->a:Lkhk;

    invoke-virtual {v2, v0}, Lkhk;->n(Lqwr;)V

    sget-object v2, Lq60;->a:Lq60;

    invoke-interface {v0}, Lqwr;->e()Lqm0;

    move-result-object v4

    iget-object v4, v4, Lqm0;->c:Lcom/yandex/music/shared/utils/deeplink/AdData;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v1, Ltqs;->b:Lr60;

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    check-cast v1, Ls60;

    invoke-virtual {v1, v2, v0, v4}, Ls60;->a(Lq60;Ljava/lang/String;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    :goto_2
    sget-object v0, Lfek;->a:Lfek;

    goto :goto_3

    :cond_4
    check-cast v1, Ltqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ltqs;->a:Lkhk;

    invoke-virtual {v1, v0}, Lkhk;->u(Lqwr;)V

    sget-object v0, Lfek;->b:Lfek;

    :goto_3
    iget-object p0, p0, Lgxr;->d:Llp10;

    new-instance v1, Lexr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v1, v0, v4, v5}, Lexr;-><init>(Lfek;J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

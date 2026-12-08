.class public final Lrrl;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lrrl;",
        "Lp5f;",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v0, "widget"

    const-string v1, "chat"

    const-string v2, "default"

    const-string v3, "on"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v0}, Lqa10;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lo5f;

    move-result-object v0

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x47

    const/16 v1, 0xc

    const-string v2, "androidLumenSdkIntegration"

    invoke-direct {p0, v2, v0, v1}, Lp5f;-><init>(Ljava/lang/String;Lo5f;I)V

    new-instance v0, Lrgg;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lrrl;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final d(Ln5f;)V
    .locals 1

    iget-object p1, p0, Lrrl;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll6o;

    invoke-virtual {p0}, Lrrl;->e()Lwpl;

    move-result-object p0

    check-cast p1, Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()Lwpl;
    .locals 2

    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x2ef8a5bc

    if-eq v0, v1, :cond_3

    const/16 v1, 0xddf

    if-eq v0, v1, :cond_2

    const v1, 0x2e9358

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "chat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lwpl;

    sget-object v0, Lrsl;->a:Lrsl;

    const/high16 v1, 0xded0000

    sget-object v1, Lrsl;->b:Lrsl;

    invoke-direct {p0, v0, v1}, Lwpl;-><init>(Lrsl;Lrsl;)V

    return-object p0

    :cond_2
    const-string v0, "on"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lwpl;

    sget-object v0, Lrsl;->b:Lrsl;

    invoke-direct {p0, v0, v0}, Lwpl;-><init>(Lrsl;Lrsl;)V

    return-object p0

    :cond_3
    const-string v0, "widget"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    :goto_0
    new-instance p0, Lwpl;

    sget-object v0, Lrsl;->a:Lrsl;

    invoke-direct {p0, v0, v0}, Lwpl;-><init>(Lrsl;Lrsl;)V

    return-object p0

    :cond_5
    new-instance p0, Lwpl;

    sget-object v0, Lrsl;->b:Lrsl;

    sget-object v1, Lrsl;->a:Lrsl;

    invoke-direct {p0, v0, v1}, Lwpl;-><init>(Lrsl;Lrsl;)V

    return-object p0
.end method

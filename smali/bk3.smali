.class public final Lbk3;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lbk3;",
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
.field public final e:Llp10;

.field public final f:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v0, "control"

    const-string v1, "on_local_only"

    const-string v2, "default"

    const-string v3, "on"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v0}, Lqa10;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lo5f;

    move-result-object v0

    const v1, 0x4c10668e    # 3.785375E7f

    shl-int/lit8 v1, v1, 0x58

    const/4 v1, 0x3

    const/16 v1, 0xc

    const-string v2, "androidBarAboveV2"

    invoke-direct {p0, v2, v0, v1}, Lp5f;-><init>(Ljava/lang/String;Lo5f;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lbk3;->e:Llp10;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lbk3;->f:Llp10;

    return-void
.end method


# virtual methods
.method public final d(Ln5f;)V
    .locals 3

    sget-object v0, Ln5f;->a:Ln5f;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "on"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "on_local_only"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object v1, p0, Lbk3;->e:Llp10;

    const v2, 0x14dc2d9c

    or-int/lit8 v2, v2, 0x71

    or-int/lit16 v2, v2, 0x2233

    add-int/lit8 v2, v2, 0x69

    nop

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lbk3;->f:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

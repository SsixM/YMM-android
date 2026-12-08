.class public final Ldbk;
.super Lt4a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ldbk;",
        "Lt4a;",
        "cbk",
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
.field public volatile e:Lcbk;


# virtual methods
.method public final d(Ln5f;)V
    .locals 4

    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lp5f;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lp5f;->a()Ls5f;

    move-result-object p1

    const v0, 0x23bb683b

    and-int/lit8 v0, v0, 0x5a

    and-int/lit16 v0, v0, 0x5aa9

    const/4 v0, 0x4

    new-instance v0, Lcbk;

    const-string v1, "fullSyncDisabled"

    invoke-virtual {p1, v1}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "fullSyncPeriodHours"

    invoke-virtual {p1, v2}, Ls5f;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "availabilitiesSyncPeriodHours"

    invoke-virtual {p1, v3}, Ls5f;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, v2, p1, v1}, Lcbk;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ldbk;->e:Lcbk;

    return-void
.end method

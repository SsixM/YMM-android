.class public interface abstract Lcom/yandex/21/passport/internal/ui/domik/DomikResult;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008`\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/domik/DomikResult;",
        "Landroid/os/Parcelable;",
        "com/yandex/21/passport/internal/ui/domik/p",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract n0()Lcom/yandex/21/passport/internal/ModernAccount;
.end method

.method public abstract o0()Ljava/util/EnumSet;
.end method

.method public abstract q1()Lcom/yandex/21/passport/internal/entities/ClientToken;
.end method

.method public u()Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x2

    nop

    add-int/lit16 v0, v0, 0x1365

    shr-int/lit8 v0, v0, 0x3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "domik-result"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public abstract u0()Ljava/lang/String;
.end method

.method public abstract y()Lcom/yandex/21/passport/api/w0;
.end method

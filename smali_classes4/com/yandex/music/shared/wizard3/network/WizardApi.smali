.class public interface abstract Lcom/yandex/music/shared/wizard3/network/WizardApi;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008a\u0018\u00002\u00020\u0001J%\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\tH\'\u00a2\u0006\u0004\u0008\u000c\u0010\rJ%\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\u000eH\'\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\u0012H\'\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J%\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\u0016H\'\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J%\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\u001aH\'\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001b\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u00050\u0004H\'\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001b\u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u00050\u0004H\'\u00a2\u0006\u0004\u0008!\u0010 \u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\"\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/yandex/music/shared/wizard3/network/WizardApi;",
        "",
        "",
        "entryPoint",
        "Lretrofit2/Call;",
        "Lwwn;",
        "Lom80;",
        "isWizardPassed",
        "(Ljava/lang/String;)Lretrofit2/Call;",
        "Lnj80;",
        "request",
        "Lmj80;",
        "getInitialArtists",
        "(Lnj80;)Lretrofit2/Call;",
        "Lwp80;",
        "Lvp80;",
        "getSimilarArtists",
        "(Lwp80;)Lretrofit2/Call;",
        "Lup80;",
        "Ltp80;",
        "getSimilarArtistsByTap",
        "(Lup80;)Lretrofit2/Call;",
        "Lwj80;",
        "Lpj80;",
        "addLikedArtist",
        "(Lwj80;)Lretrofit2/Call;",
        "Lrq80;",
        "Lqq80;",
        "removeLikedArtist",
        "(Lrq80;)Lretrofit2/Call;",
        "",
        "close",
        "()Lretrofit2/Call;",
        "finish",
        "shared-wizard3"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addLikedArtist(Lwj80;)Lretrofit2/Call;
    .param p1    # Lwj80;
        .annotation runtime Lfd4;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwj80;",
            ")",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Lpj80;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lnbq;
        value = "wizard3/like"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract close()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lobq;
        value = "wizard3/close"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract finish()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmig;
        value = "wizard3/finish"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getInitialArtists(Lnj80;)Lretrofit2/Call;
    .param p1    # Lnj80;
        .annotation runtime Lfd4;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnj80;",
            ")",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Lmj80;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lnbq;
        value = "wizard3/initial-artists"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSimilarArtists(Lwp80;)Lretrofit2/Call;
    .param p1    # Lwp80;
        .annotation runtime Lfd4;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp80;",
            ")",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Lvp80;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lnbq;
        value = "wizard3/similar-artists"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSimilarArtistsByTap(Lup80;)Lretrofit2/Call;
    .param p1    # Lup80;
        .annotation runtime Lfd4;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup80;",
            ")",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Ltp80;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lnbq;
        value = "wizard3/similar-artists-by-tap"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isWizardPassed(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lviw;
            value = "entryPoint"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Lom80;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmig;
        value = "wizard3/is-need-to-pass"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract removeLikedArtist(Lrq80;)Lretrofit2/Call;
    .param p1    # Lrq80;
        .annotation runtime Lfd4;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrq80;",
            ")",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Lqq80;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lnbq;
        value = "wizard3/unlike"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

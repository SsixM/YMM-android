.class public interface abstract Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J\u001b\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001b\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J/\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00030\u00022\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\n\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000e\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/yandex/music/shared/myshelf/data/remote/MyShelfApi;",
        "",
        "Lretrofit2/Call;",
        "Lwwn;",
        "Lg9o;",
        "bookshelf",
        "()Lretrofit2/Call;",
        "newEpisodes",
        "",
        "page",
        "pageSize",
        "Leao;",
        "myShelfHistory",
        "(II)Lretrofit2/Call;",
        "shared-myshelf"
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
.method public abstract bookshelf()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Lg9o;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmig;
        value = "non-music/bookshelf"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract myShelfHistory(II)Lretrofit2/Call;
    .param p1    # I
        .annotation runtime Lviw;
            value = "page"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lviw;
            value = "pageSize"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Leao;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmig;
        value = "non-music/bookshelf/recently-played"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract newEpisodes()Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Lg9o;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmig;
        value = "non-music/new-episodes"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

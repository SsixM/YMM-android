.class public interface abstract Lru/yandex/music/api/MusicApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lnoq;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lwwn<",
            "Lru/yandex/music/network/response/eventdata/EventDataDto;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lmig;
        value = "feed/promotions/{id}"
    .end annotation
.end method

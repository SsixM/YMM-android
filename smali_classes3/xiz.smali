.class public final Lxiz;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lxiz;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "sessionId",
        "Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;",
        "b",
        "Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;",
        "()Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;",
        "wave",
        "shared-model-parsers"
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final b:Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wave"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxiz;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;
    .locals 0

    iget-object p0, p0, Lxiz;->b:Lcom/yandex/music/shared/dto/wave/recommendation/WaveDto;

    return-object p0
.end method

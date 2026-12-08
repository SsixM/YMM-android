.class public final Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;
.super Ljava/io/IOException;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;",
        "Ljava/io/IOException;",
        "shared-network"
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
.field public final a:I

.field public final b:Luwn;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILuwn;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Luwn;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, " - "

    const-string v3, ", url="

    const/high16 v4, 0x435f0000    # 223.0f

    const-string v4, "ErrorResponse: "

    invoke-static {v4, v0, v2, v1, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    iput-object p2, p0, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Luwn;

    iput-object p3, p0, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->a:I

    return p0
.end method

.method public final b()Luwn;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->b:Luwn;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/network/api/retrofit/MusicBackendHttpException;->c:Ljava/lang/String;

    return-object p0
.end method

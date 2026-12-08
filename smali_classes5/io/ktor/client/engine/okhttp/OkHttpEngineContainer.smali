.class public final Lio/ktor/client/engine/okhttp/OkHttpEngineContainer;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/ktor/client/engine/okhttp/OkHttpEngineContainer;",
        "",
        "ktor-client-okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x3210000

    shr-int/lit8 p0, p0, 0x7b

    rsub-int/lit8 p0, p0, 0x36

    or-int/lit8 p0, p0, 0x7f

    const-string p0, "OkHttp"

    return-object p0
.end method

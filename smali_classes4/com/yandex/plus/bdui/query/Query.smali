.class public interface abstract Lcom/yandex/plus/bdui/query/Query;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u00002\u00020\u0001\u0082\u0001\u0002\u0002\u0003\u00a8\u0006\u0004\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/plus/bdui/query/Query;",
        "Landroid/os/Parcelable;",
        "Lcom/yandex/plus/bdui/query/ActionQuery;",
        "Lcom/yandex/plus/bdui/query/DocumentQuery;",
        "plus-bdui-api-core"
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
.method public abstract getBody()Ljava/util/Map;
.end method

.method public abstract getParams()Ljava/util/Map;
.end method

.method public abstract getPath()Ljava/lang/String;
.end method

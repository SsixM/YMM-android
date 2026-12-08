.class public final Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;
.super Ljava/lang/Exception;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "p6h",
        "ib9",
        "shared-glagol"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic c:I = 0x0

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lp6h;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    not-int v0, v0

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lib9;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lib9;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lp6h;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->a:Lp6h;

    iput-object p2, p0, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;->b:Ljava/lang/String;

    return-void
.end method

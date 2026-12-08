.class public final Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;
.super Ljava/lang/IllegalArgumentException;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;",
        "Ljava/lang/IllegalArgumentException;",
        "Lkotlin/IllegalArgumentException;",
        "shared-ynison-v2"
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
.field public final a:Laj50;


# direct methods
.method public constructor <init>(Laj50;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Laj50;->a:Ljava/lang/String;

    iget-object v1, p1, Laj50;->b:Ljava/lang/String;

    const/4 v2, 0x5

    shr-int/lit8 v2, v2, 0x3e

    add-int/lit16 v2, v2, 0x6aee

    const-string v2, ": "

    invoke-static {v0, v2, v1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;->a:Laj50;

    return-void
.end method

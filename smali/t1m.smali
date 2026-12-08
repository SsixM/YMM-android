.class public final Lt1m;
.super Lt4a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lt1m;",
        "Lt4a;",
        "p8g",
        "yandexmusic"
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
.field public static final e:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7637

    mul-int/lit16 v0, v0, 0x5b21

    add-int/lit16 v0, v0, 0x3d7f

    shr-int/lit8 v0, v0, 0xe

    new-instance v0, Lyyi;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lyyi;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lt1m;->e:Lan20;

    return-void
.end method

.class public final Lir0;
.super Lt4a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lir0;",
        "Lt4a;",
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

    const/high16 v0, 0x6f3c0000

    xor-int/lit16 v0, v0, 0x6836

    add-int/lit8 v0, v0, 0x71

    or-int/lit8 v0, v0, 0x7e

    new-instance v0, Lon;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lon;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lir0;->e:Lan20;

    return-void
.end method

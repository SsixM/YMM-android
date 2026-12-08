.class public final Lc960;
.super Lt4a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lc960;",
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

    new-instance v0, Ldt40;

    const v1, 0x77225e3c

    ushr-int/lit8 v1, v1, 0x44

    rsub-int/lit8 v1, v1, 0x6b

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldt40;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lc960;->e:Lan20;

    return-void
.end method

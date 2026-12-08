.class public final Lhzo;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lhzo;",
        "Lp5f;",
        "gzo",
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

    const/16 v0, 0x47d1

    ushr-int/lit8 v0, v0, 0x78

    xor-int/lit16 v0, v0, 0x2524

    new-instance v0, Lngm;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lngm;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lhzo;->e:Lan20;

    return-void
.end method

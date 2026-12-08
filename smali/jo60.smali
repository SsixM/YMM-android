.class public final Ljo60;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ljo60;",
        "Lp5f;",
        "zx80",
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

.field public static final f:Lan20;

.field public static final g:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldt40;

    const/16 v1, 0x5b80

    or-int/lit8 v1, v1, 0x53

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ldt40;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Ljo60;->e:Lan20;

    new-instance v0, Ldt40;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ldt40;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Ljo60;->f:Lan20;

    new-instance v0, Ldt40;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ldt40;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Ljo60;->g:Lan20;

    return-void
.end method

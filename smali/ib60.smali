.class public final Lib60;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lib60;",
        "Lp5f;",
        "gzo",
        "design"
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldt40;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ldt40;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lib60;->e:Lan20;

    new-instance v0, Ldt40;

    const v1, 0x25d2249a

    and-int/lit8 v1, v1, 0x77

    rsub-int v1, v1, 0x3831

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ldt40;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lib60;->f:Lan20;

    return-void
.end method

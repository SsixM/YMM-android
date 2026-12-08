.class public final Los00;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Los00;",
        "Lp5f;",
        "gum",
        "landing-screen"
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

    new-instance v0, Lz800;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Los00;->e:Lan20;

    const/4 v0, 0x4

    nop

    or-int/lit8 v0, v0, 0x4f

    or-int/lit16 v0, v0, 0x213

    new-instance v0, Lz800;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Los00;->f:Lan20;

    return-void
.end method

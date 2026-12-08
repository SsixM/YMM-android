.class public final Laxh;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Laxh;",
        "Lp5f;",
        "uq40",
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x5e650051

    mul-int/lit16 v0, v0, 0x3fe3

    const/4 v0, 0x7

    new-instance v0, Lnoe;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lnoe;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Laxh;->e:Lan20;

    return-void
.end method

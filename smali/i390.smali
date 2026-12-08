.class public final Li390;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Li390;",
        "Lp5f;",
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

    const v0, 0x1127fcdc

    add-int/lit16 v0, v0, 0x7d5

    xor-int/lit8 v0, v0, 0x2d

    not-int v0, v0

    new-instance v0, Lox80;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lox80;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Li390;->e:Lan20;

    return-void
.end method

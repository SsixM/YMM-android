.class public final Lmup;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luny;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmup;->a:Luny;

    iput-object p2, p0, Lmup;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const p1, 0x1e697bc1

    nop

    shl-int/lit8 p1, p1, 0x75

    ushr-int/lit8 p1, p1, 0x5e

    shl-int/lit8 p1, p1, 0x7c

    const p1, 0x2b31d587

    new-instance p1, Lm9p;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lm9p;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmup;->c:Lan20;

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    const v0, 0x57e5228

    rsub-int/lit8 v0, v0, 0x32

    neg-int v0, v0

    const-string v0, "onboarding_page_"

    invoke-static {p0, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

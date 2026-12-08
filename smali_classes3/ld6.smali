.class public final Lld6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x613b0000

    mul-int/lit16 v0, v0, 0x6f29

    mul-int/lit8 v0, v0, 0x6d

    new-instance v0, Lkd6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lkd6;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lld6;->a:Lan20;

    return-void
.end method

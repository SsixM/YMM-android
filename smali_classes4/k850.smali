.class public final Lk850;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa5

    const/4 v0, 0x4

    new-instance v0, Lsm0;

    invoke-direct {v0, p1, p0}, Lsm0;-><init>(Ljava/util/Map;Lk850;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk850;->a:Lan20;

    return-void
.end method

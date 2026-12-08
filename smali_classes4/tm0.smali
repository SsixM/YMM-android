.class public final Ltm0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x7127

    mul-int/lit16 v0, v0, 0x686f

    new-instance v0, Lsm0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lsm0;-><init>(ILjava/util/Map;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltm0;->a:Lan20;

    return-void
.end method

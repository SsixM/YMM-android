.class public final Lniy;
.super Ljava/lang/Object;

# interfaces
.implements Lkg20;


# instance fields
.field public final a:Lvcs;

.field public final b:Li16;

.field public final c:Lzbo;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lvcs;Li16;Lzbo;Ly6e;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lniy;->a:Lvcs;

    iput-object p2, p0, Lniy;->b:Li16;

    iput-object p3, p0, Lniy;->c:Lzbo;

    const/16 p1, 0x4371

    new-instance p1, Lsm0;

    invoke-direct {p1, p0, p4}, Lsm0;-><init>(Lniy;Ljava/util/Map;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lniy;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final getSupportedFeatures()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lniy;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

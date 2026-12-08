.class public final Lfu4;
.super Ljava/lang/Object;

# interfaces
.implements Ledt;


# instance fields
.field public final a:Lwu4;

.field public b:Lwk10;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzu4;Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;Ly6e;Lfm0;Lse;Liqq;Lwu4;)V
    .locals 9

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p8

    iput-object v0, p0, Lfu4;->a:Lwu4;

    const/16 v0, 0x573

    not-int v0, v0

    new-instance v0, Lcu4;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfu4;->c:Lan20;

    new-instance v0, Lre;

    const/4 v8, 0x2

    move-object v2, p0

    move-object v1, p2

    move-object v4, p3

    move-object v7, p4

    move-object v3, p5

    move-object v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v8}, Lre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfu4;->d:Lan20;

    return-void
.end method

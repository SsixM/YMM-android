.class public final Lddt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzu4;

.field public final b:Liqq;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lzu4;Liqq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddt;->a:Lzu4;

    iput-object p2, p0, Lddt;->b:Liqq;

    new-instance p1, Lqhr;

    const p2, 0xfb47716

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lddt;->c:Lan20;

    return-void
.end method

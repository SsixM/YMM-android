.class public final Lket;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/e;Lip2;Lsm8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcwo;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lket;->a:Lan20;

    iget-object p1, p2, Lip2;->d:Lq6x;

    const/16 p2, 0x172

    mul-int/lit8 p2, p2, 0x6a

    new-instance p2, Lw8s;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p3, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

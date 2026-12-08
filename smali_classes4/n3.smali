.class public final Ln3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx3;

.field public final b:Le3;

.field public final c:Lrv8;

.field public final d:Lqxd;

.field public final e:Loma;


# direct methods
.method public constructor <init>(Lx3;Le3;Lmbk;Lqxd;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3;->a:Lx3;

    iput-object p2, p0, Ln3;->b:Le3;

    iput-object p3, p0, Ln3;->c:Lrv8;

    iput-object p4, p0, Ln3;->d:Lqxd;

    iget-object p1, p1, Lx3;->j:Lq6x;

    iget-object p2, p4, Lqxd;->c:Ljp10;

    const/16 p3, 0x55d0

    new-instance p3, Ll3;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ll3;-><init>(I)V

    invoke-static {p1, p2, p3}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object p1

    iput-object p1, p0, Ln3;->e:Loma;

    return-void
.end method

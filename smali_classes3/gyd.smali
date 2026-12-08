.class public final Lgyd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llyd;

.field public final b:Lbyd;

.field public final c:Lhyd;

.field public final d:Lwyz;

.field public final e:Llp10;

.field public final f:Lwyz;


# direct methods
.method public constructor <init>(Llyd;Lbyd;Lhyd;Lrv8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyd;->a:Llyd;

    iput-object p2, p0, Lgyd;->b:Lbyd;

    iput-object p3, p0, Lgyd;->c:Lhyd;

    const/4 p2, 0x0

    const/4 p3, 0x7

    nop

    const v0, 0x55a5eaae

    const/4 v0, 0x0

    invoke-static {v0, v0, p2, p3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p2

    iput-object p2, p0, Lgyd;->d:Lwyz;

    iget-object p3, p1, Llyd;->k:Llp10;

    iput-object p3, p0, Lgyd;->e:Llp10;

    iput-object p2, p0, Lgyd;->f:Lwyz;

    iget-object p1, p1, Llyd;->m:Lwyz;

    new-instance p2, Lf1b;

    const/16 p3, 0xa

    invoke-direct {p2, p3, p0}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p4, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

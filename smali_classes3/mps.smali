.class public final Lmps;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb9o;

.field public final b:Llps;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lcds;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcds;

    check-cast v0, Lhds;

    iget-object v1, v0, Lhds;->b:Lq6x;

    new-instance v2, Lb9o;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v3}, Lb9o;-><init>(Lqzf;I)V

    iput-object v2, p0, Lmps;->a:Lb9o;

    iget-object v0, v0, Lhds;->d:Lgp2;

    new-instance v1, Llps;

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Llps;-><init>(Lqzf;I)V

    iput-object v1, p0, Lmps;->b:Llps;

    return-void
.end method

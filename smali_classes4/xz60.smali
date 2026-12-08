.class public final Lxz60;
.super Lp360;


# instance fields
.field public final k:Lsz60;

.field public final l:Lq6x;

.field public final m:Loma;

.field public final n:Lq6x;


# direct methods
.method public constructor <init>(Lsz60;Lsy60;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lxz60;->k:Lsz60;

    iget-object v0, p1, Lsz60;->f:Lq6x;

    iput-object v0, p0, Lxz60;->l:Lq6x;

    iget-object p1, p1, Lsz60;->e:Loma;

    iput-object p1, p0, Lxz60;->m:Loma;

    iget-object p1, p2, Lsy60;->b:Lq6x;

    iput-object p1, p0, Lxz60;->n:Lq6x;

    return-void
.end method

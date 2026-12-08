.class public final Lkdh;
.super Lssk;


# static fields
.field public static final p:Lew2;


# instance fields
.field public final g:Lidh;

.field public final h:Lfbg;

.field public i:Ltsk;

.field public j:Lssk;

.field public k:Ltsk;

.field public l:Lssk;

.field public m:Lyc8;

.field public n:Lqsk;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew2;

    const v1, 0x411b1337

    const/high16 v1, 0x35d90000

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lew2;-><init>(I)V

    sput-object v0, Lkdh;->p:Lew2;

    return-void
.end method

.method public constructor <init>(Lfbg;)V
    .locals 1

    const v0, 0x52ff1901

    xor-int/lit8 v0, v0, 0x6

    ushr-int/lit8 v0, v0, 0x11

    const v0, 0x5d15db1f

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lssk;-><init>(I)V

    new-instance v0, Lidh;

    invoke-direct {v0, p0}, Lidh;-><init>(Lkdh;)V

    iput-object v0, p0, Lkdh;->g:Lidh;

    iput-object v0, p0, Lkdh;->j:Lssk;

    iput-object v0, p0, Lkdh;->l:Lssk;

    iput-object p1, p0, Lkdh;->h:Lfbg;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    invoke-virtual {p0}, Lkdh;->x()Lssk;

    move-result-object p0

    invoke-virtual {p0}, Lssk;->d()Z

    move-result p0

    return p0
.end method

.method public final o(Lpu10;)V
    .locals 0

    invoke-virtual {p0}, Lkdh;->x()Lssk;

    move-result-object p0

    invoke-virtual {p0, p1}, Lssk;->o(Lpu10;)V

    return-void
.end method

.method public final p(Lpsk;)V
    .locals 0

    invoke-virtual {p0}, Lkdh;->x()Lssk;

    move-result-object p0

    invoke-virtual {p0, p1}, Lssk;->p(Lpsk;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const/16 v1, 0x2009

    xor-int/lit16 v1, v1, 0x7700

    shr-int/lit8 v1, v1, 0x6e

    rsub-int/lit8 v1, v1, 0x11

    const-string v1, "delegate"

    invoke-virtual {p0}, Lkdh;->x()Lssk;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()V
    .locals 0

    invoke-virtual {p0}, Lkdh;->x()Lssk;

    move-result-object p0

    invoke-virtual {p0}, Lssk;->v()V

    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lkdh;->l:Lssk;

    invoke-virtual {v0}, Lssk;->w()V

    iget-object p0, p0, Lkdh;->j:Lssk;

    invoke-virtual {p0}, Lssk;->w()V

    return-void
.end method

.method public final x()Lssk;
    .locals 2

    iget-object v0, p0, Lkdh;->l:Lssk;

    iget-object v1, p0, Lkdh;->g:Lidh;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkdh;->j:Lssk;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lkdh;->m:Lyc8;

    iget-object v1, p0, Lkdh;->n:Lqsk;

    iget-object v2, p0, Lkdh;->h:Lfbg;

    invoke-virtual {v2, v0, v1}, Lfbg;->d0(Lyc8;Lqsk;)V

    iget-object v0, p0, Lkdh;->j:Lssk;

    invoke-virtual {v0}, Lssk;->w()V

    iget-object v0, p0, Lkdh;->l:Lssk;

    iput-object v0, p0, Lkdh;->j:Lssk;

    iget-object v0, p0, Lkdh;->k:Ltsk;

    iput-object v0, p0, Lkdh;->i:Ltsk;

    iget-object v0, p0, Lkdh;->g:Lidh;

    iput-object v0, p0, Lkdh;->l:Lssk;

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x5975

    const/4 v0, 0x0

    iput-object v0, p0, Lkdh;->k:Ltsk;

    return-void
.end method

.method public final z(Ltsk;)V
    .locals 2

    const-string v0, "newBalancerFactory"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkdh;->k:Ltsk;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkdh;->l:Lssk;

    invoke-virtual {v0}, Lssk;->w()V

    iget-object v0, p0, Lkdh;->g:Lidh;

    iput-object v0, p0, Lkdh;->l:Lssk;

    const/4 v0, 0x0

    iput-object v0, p0, Lkdh;->k:Ltsk;

    const/16 v0, 0x68f5

    and-int/lit8 v0, v0, 0x2

    shl-int/lit8 v0, v0, 0x5b

    add-int/lit16 v0, v0, 0x431a

    sget-object v0, Lyc8;->a:Lyc8;

    iput-object v0, p0, Lkdh;->m:Lyc8;

    sget-object v0, Lkdh;->p:Lew2;

    iput-object v0, p0, Lkdh;->n:Lqsk;

    iget-object v0, p0, Lkdh;->i:Ltsk;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljdh;

    invoke-direct {v0, p0}, Ljdh;-><init>(Lkdh;)V

    invoke-virtual {p1, v0}, Ltsk;->b(Lk39;)Lssk;

    move-result-object v1

    iput-object v1, v0, Ljdh;->b:Ljava/lang/Object;

    iput-object v1, p0, Lkdh;->l:Lssk;

    iput-object p1, p0, Lkdh;->k:Ltsk;

    iget-boolean p1, p0, Lkdh;->o:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lkdh;->y()V

    :cond_2
    return-void
.end method

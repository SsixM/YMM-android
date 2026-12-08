.class public final Lxf5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljl00;

.field public final b:Law8;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lwyz;

.field public final h:Lwyz;

.field public final i:Lwyz;

.field public final j:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljl00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljl00;-><init>(Z)V

    iput-object v0, p0, Lxf5;->a:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v2

    invoke-static {v0, v2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object v0

    iput-object v0, p0, Lxf5;->b:Law8;

    const-class v0, Lefv;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v2, Lbra;->b:Lbra;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxf5;->c:Lan20;

    const-class v0, Lkhk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxf5;->d:Lan20;

    const-class v0, Lt8d;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxf5;->e:Lan20;

    const-class v0, Ly0t;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxf5;->f:Lan20;

    const/4 v0, 0x0

    const v2, 0x5ded1e3a

    or-int/lit8 v2, v2, 0x4c

    ushr-int/lit8 v2, v2, 0x31

    mul-int/lit16 v2, v2, 0xd5d

    const/4 v2, 0x7

    invoke-static {v1, v1, v0, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, p0, Lxf5;->g:Lwyz;

    invoke-static {v1, v1, v0, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, p0, Lxf5;->h:Lwyz;

    invoke-static {v1, v1, v0, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, p0, Lxf5;->i:Lwyz;

    invoke-static {v1, v1, v0, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lxf5;->j:Lwyz;

    return-void
.end method

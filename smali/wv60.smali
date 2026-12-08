.class public final Lwv60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Lxv60;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo60;

    invoke-direct {v0, p1}, Lo60;-><init>(Lxv60;)V

    const-class v1, Lsz60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lwv60;->a:Lan20;

    const-class v1, Le070;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lwv60;->b:Lan20;

    const-class v1, La070;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lwv60;->c:Lan20;

    const-class v1, Lty60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lwv60;->d:Lan20;

    const/16 v1, 0x70c5

    ushr-int/lit8 v1, v1, 0x5b

    nop

    new-instance v1, Lri60;

    const/16 v3, 0xb

    invoke-direct {v1, v3, p0}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Lwv60;->e:Lan20;

    const-class v1, Llz60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lwv60;->f:Lan20;

    new-instance v0, Lvv60;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lvv60;-><init>(Lxv60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lwv60;->g:Lan20;

    new-instance v0, Lvv60;

    invoke-direct {v0, p1, v2}, Lvv60;-><init>(Lxv60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwv60;->h:Lan20;

    return-void
.end method

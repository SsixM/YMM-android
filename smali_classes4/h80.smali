.class public final Lh80;
.super Lp360;

# interfaces
.implements Lb80;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lb90;

.field public final n:Lw80;

.field public final o:Llp10;

.field public final p:Lq6x;

.field public final q:Loma;

.field public r:Lwk10;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lb90;Lw80;)V
    .locals 0

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lh80;->k:Ljava/lang/String;

    iput-object p2, p0, Lh80;->l:Ljava/lang/String;

    iput-object p3, p0, Lh80;->m:Lb90;

    iput-object p4, p0, Lh80;->n:Lw80;

    sget-object p1, Le80;->a:Le80;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lh80;->o:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Lh80;->p:Lq6x;

    new-instance p2, Ln60;

    const p3, 0x51551d19

    mul-int/lit8 p3, p3, 0x5f

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Ln60;-><init>(I)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lh80;->q:Loma;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 4

    iget-object v0, p0, Lh80;->r:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Le80;->a:Le80;

    invoke-virtual {p0, v0}, Lh80;->r(Lg80;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lm3;

    invoke-direct {v2, p0, v1}, Lm3;-><init>(Lh80;Lkotlin/coroutines/Continuation;)V

    const/high16 v3, 0x23e70000

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lh80;->r:Lwk10;

    return-void
.end method

.method public final r(Lg80;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ", trackId="

    const/16 v2, 0x3c6a

    not-int v2, v2

    const-string v2, ", new state: "

    const-string v3, "albumId="

    iget-object v4, p0, Lh80;->k:Ljava/lang/String;

    iget-object v5, p0, Lh80;->l:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "AlbumResolveViewModel"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lh80;->o:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

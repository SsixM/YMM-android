.class public final Lq9x;
.super Lp360;


# instance fields
.field public final k:Lgow;

.field public final l:Llp10;

.field public final m:Lq6x;

.field public n:Lwk10;


# direct methods
.method public constructor <init>(Lgow;)V
    .locals 0

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lq9x;->k:Lgow;

    const/16 p1, 0x28fa

    shl-int/lit8 p1, p1, 0x17

    nop

    xor-int/lit8 p1, p1, 0x78

    sget-object p1, Lj9x;->a:Lj9x;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lq9x;->l:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lq9x;->m:Lq6x;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lp360;->onCleared()V

    invoke-virtual {p0}, Lq9x;->q()V

    return-void
.end method

.method public final q()V
    .locals 4

    const/4 v0, 0x3

    const-string v1, "RecognitionViewModel"

    const-string v2, "stopping recognition"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lq9x;->n:Lwk10;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lq9x;->n:Lwk10;

    iget-object p0, p0, Lq9x;->k:Lgow;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x2ad669d8

    xor-int/lit8 v1, v1, 0x47

    rsub-int v1, v1, 0x5dbe

    const/4 v1, 0x1

    const-string v1, "RecognizeAudioCenter"

    invoke-static {v0, v1, v2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lgow;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MusicMatchRecognitionService"

    const-string v2, "stop"

    invoke-static {v0, v1, v2, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lg3o;->b()Z

    return-void
.end method

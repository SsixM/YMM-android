.class public final Llz00;
.super Ljava/lang/Object;

# interfaces
.implements Lkz00;


# instance fields
.field public final a:Laj4;

.field public final b:I

.field public final c:Ld000;

.field public final d:Ljos;

.field public final e:La66;

.field public final f:Llp10;


# direct methods
.method public constructor <init>(Laj4;ILd000;Ljos;La66;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz00;->a:Laj4;

    iput p2, p0, Llz00;->b:I

    iput-object p3, p0, Llz00;->c:Ld000;

    iput-object p4, p0, Llz00;->d:Ljos;

    iput-object p5, p0, Llz00;->e:La66;

    const-class v0, Lhx00;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lhx00;

    const/16 v2, 0x17ca

    const v2, 0x16ccaafd

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lhx00;-><init>(Z)V

    invoke-virtual {p4, p2, v0, v1}, Ljos;->O(ILi16;Ljx00;)Ljp10;

    move-result-object p2

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhx00;

    iget-boolean p2, p2, Lhx00;->a:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Llz00;->f:Llp10;

    iget-object p2, p1, Laj4;->c:Lcj4;

    iget-object p1, p1, Laj4;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p4, 0x3

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3

    if-eq p2, p4, :cond_2

    const/4 v1, 0x4

    if-ne p2, v1, :cond_1

    sget-object p2, Lru/yandex/music/data/playlist/PlaylistId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Ldko;->d(Ljava/lang/String;)Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p3, Ld000;->d:Lb3t;

    invoke-virtual {p2, p1}, Lb3t;->d(Lru/yandex/music/data/playlist/PlaylistId;)Lqzf;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    throw v0

    :cond_2
    iget-object p2, p3, Ld000;->e:Lvs50;

    invoke-virtual {p2, p1}, Lvs50;->d(Ljava/lang/String;)Lqzf;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p2, p3, Ld000;->b:Lq30;

    invoke-virtual {p2, p1}, Lq30;->e(Ljava/lang/String;)Lqzf;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object p2, p3, Ld000;->c:Lgy1;

    invoke-virtual {p2, p1}, Lgy1;->d(Ljava/lang/String;)Lqzf;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ljp5;->F(Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p3, Ld000;->a:Lh740;

    invoke-virtual {p2, p1}, Lh740;->g(Lru/yandex/music/data/audio/CompositeTrackId;)Lqzf;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_6

    new-instance p2, Lo300;

    const/16 p3, 0xd

    invoke-direct {p2, p1, p0, v0, p3}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p5, v0, v0, p2, p4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_6
    return-void
.end method


# virtual methods
.method public final a()Llp10;
    .locals 0

    iget-object p0, p0, Llz00;->f:Llp10;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Llz00;->f:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Llz00;->a:Laj4;

    if-eqz v0, :cond_0

    iget-object v1, v1, Laj4;->e:Lbj4;

    goto :goto_0

    :cond_0
    iget-object v1, v1, Laj4;->d:Lbj4;

    :goto_0
    iget-boolean v1, v1, Lbj4;->d:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Llz00;->c(Z)V

    if-nez v0, :cond_2

    sget-object v0, Lfek;->a:Lfek;

    goto :goto_1

    :cond_2
    sget-object v0, Lfek;->b:Lfek;

    :goto_1
    new-instance v1, Lo300;

    const/16 v2, 0xe

    const v3, 0x42d81a20

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x35

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Llz00;->e:La66;

    invoke-static {p0, v3, v3, v1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Llz00;->f:Llp10;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    const/16 v0, 0x77cd

    ushr-int/lit8 v0, v0, 0x35

    const-class v0, Lhx00;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lhx00;

    invoke-direct {v1, p1}, Lhx00;-><init>(Z)V

    iget-object p1, p0, Llz00;->d:Ljos;

    iget p0, p0, Llz00;->b:I

    invoke-virtual {p1, p0, v0, v1}, Ljos;->h0(ILi16;Ljx00;)V

    return-void
.end method

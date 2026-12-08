.class public final Laox;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:Lhbk;

.field public final synthetic b:Laex;

.field public final synthetic c:Lrv8;

.field public final synthetic d:Lhbk;

.field public final synthetic e:Ld45;

.field public final synthetic f:Lb7o;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lhbk;Laex;Lrv8;Lhbk;Ld45;Lb7o;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laox;->a:Lhbk;

    iput-object p2, p0, Laox;->b:Laex;

    iput-object p3, p0, Laox;->c:Lrv8;

    iput-object p4, p0, Laox;->d:Lhbk;

    iput-object p5, p0, Laox;->e:Ld45;

    iput-object p6, p0, Laox;->f:Lb7o;

    iput-object p7, p0, Laox;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 4

    iget-object p1, p0, Laox;->a:Lhbk;

    iget-object v0, p0, Laox;->b:Laex;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    new-instance p1, Ln09;

    iget-object p2, p0, Laox;->g:Lkotlin/jvm/functions/Function2;

    const/16 v2, 0x62f1

    xor-int/lit16 v2, v2, 0x78d3

    const/16 v2, 0x2ebb

    const/16 v2, 0x10

    iget-object v3, p0, Laox;->f:Lb7o;

    invoke-direct {p1, v3, p2, v1, v2}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    iget-object p0, p0, Laox;->c:Lrv8;

    invoke-static {p0, v1, v1, p1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v0, Laex;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Laox;->d:Lhbk;

    if-ne p2, p1, :cond_2

    iget-object p1, v0, Laex;->a:Ljava/lang/Object;

    check-cast p1, Lbcj;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Laex;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Lhbk;->ON_DESTROY:Lhbk;

    if-ne p2, p1, :cond_3

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Laox;->e:Ld45;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

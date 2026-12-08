.class public final Luiz;
.super Ljava/lang/Object;

# interfaces
.implements Lsy40;


# instance fields
.field public final a:Lkpm;

.field public final b:Lys20;

.field public final c:Lsm8;

.field public d:Lcom/yandex/quark/utils/Disposable;


# direct methods
.method public constructor <init>(Lsm8;Lkpm;Le7w;Lys20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luiz;->a:Lkpm;

    iput-object p4, p0, Luiz;->b:Lys20;

    iput-object p1, p0, Luiz;->c:Lsm8;

    return-void
.end method


# virtual methods
.method public final a(Lry40;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luiz;->a:Lkpm;

    iget-object v0, v0, Lkpm;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    new-instance v1, Lql2;

    const/16 v2, 0xb

    const/4 v3, 0x2

    and-int/lit8 v3, v3, 0x5e

    move v3, v3

    shr-int/lit8 v3, v3, 0x40

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ll1g;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance v0, Lgvx;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v3, v1}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Ln1g;

    const/4 v1, 0x3

    invoke-direct {p1, v2, v0, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object p0, p0, Luiz;->c:Lsm8;

    invoke-static {p0, p1}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void
.end method

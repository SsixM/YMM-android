.class public final Lnsx;
.super Ljava/lang/Object;

# interfaces
.implements Lg200;


# instance fields
.field public final a:Lxca;

.field public final b:Lo2s;

.field public final c:Lpx80;


# direct methods
.method public constructor <init>(Lxca;Lo2s;Lpx80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsx;->a:Lxca;

    iput-object p2, p0, Lnsx;->b:Lo2s;

    iput-object p3, p0, Lnsx;->c:Lpx80;

    return-void
.end method


# virtual methods
.method public final a(Lrv8;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnsx;->a:Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    new-instance v1, Lvsm;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Lvsm;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lq2s;

    const/16 v2, 0xcea

    rsub-int/lit8 v2, v2, 0x2e

    nop

    const/4 v2, 0x6

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, p0, v2}, Lq2s;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

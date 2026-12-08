.class public final Lrcn;
.super Ljava/lang/Object;

# interfaces
.implements Lkbn;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x37a84ec5

    not-int v0, v0

    new-instance v0, Lhul;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lhul;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lrcn;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lmkx;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    invoke-interface {p1}, Lmkx;->e()Lsp00;

    move-result-object v0

    invoke-virtual {v0}, Lsp00;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lt3k;->a()Lf4k;

    move-result-object p1

    invoke-static {p1}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object v4

    if-eqz p2, :cond_0

    const-string p1, "no-cache"

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lw2h;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lw2h;-><init>(Lrcn;Ljava/lang/String;Lkl0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const p0, 0x7eb01cf0

    add-int/lit8 p0, p0, 0x77

    rsub-int/lit8 p0, p0, 0x9

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v1, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

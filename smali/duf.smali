.class public final Lduf;
.super Ljava/lang/Object;

# interfaces
.implements Lxcf;


# instance fields
.field public final a:Lpqi;

.field public final b:Lw6w;

.field public final c:Lw6w;

.field public final d:Lw6w;


# direct methods
.method public constructor <init>(Lpqi;Lw6w;Lw6w;Lw6w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lduf;->a:Lpqi;

    iput-object p2, p0, Lduf;->b:Lw6w;

    iput-object p3, p0, Lduf;->c:Lw6w;

    iput-object p4, p0, Lduf;->d:Lw6w;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lduf;->a:Lpqi;

    iget-object v0, v0, Lpqi;->a:Ljava/lang/Object;

    check-cast v0, Ldtf;

    iget-object v1, p0, Lduf;->b:Lw6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpkz;

    iget-object v2, p0, Lduf;->c:Lw6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Lduf;->d:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfjz;

    const/4 v3, 0x3

    const/16 v3, 0x1b6e

    new-instance v3, Lttf;

    invoke-direct {v3, v0, v1, v2, p0}, Lttf;-><init>(Ldtf;Lpkz;Lkotlin/coroutines/CoroutineContext;Lfjz;)V

    return-object v3
.end method

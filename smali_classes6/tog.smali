.class public final Ltog;
.super Ljava/lang/Object;

# interfaces
.implements Lu790;


# instance fields
.field public final a:Lgog;

.field public final b:Z


# direct methods
.method public constructor <init>(Lgog;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltog;->a:Lgog;

    iput-boolean p2, p0, Ltog;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lzn10;)Ljava/lang/Object;
    .locals 8

    const v0, 0x6f317516

    shr-int/lit8 v0, v0, 0x33

    add-int/lit8 v0, v0, 0x4f

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lt56;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lt56;

    iget-object v0, p0, Ltog;->a:Lgog;

    iget-object v1, v0, Lgog;->d:Lgt10;

    iget-object v4, v1, Lgt10;->a:Ljt10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lgog;->e:Lxfg;

    iget-boolean v5, p0, Ltog;->b:Z

    new-instance v1, Lmt4;

    new-instance v3, Lj02;

    const/16 v0, 0x9

    const/4 v7, 0x0

    invoke-direct {v3, p0, v7, v0}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct/range {v1 .. v6}, Lmt4;-><init>(Lt56;Lkotlin/jvm/functions/Function1;Ljt10;ZLxfg;)V

    new-instance p0, Lx5;

    const/16 v0, 0x11

    invoke-direct {p0, v1, v7, v0}, Lx5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, p0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

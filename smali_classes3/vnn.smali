.class public final Lvnn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public b:Lopn;

.field public c:Lrv8;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroidx/compose/ui/platform/ComposeView;

.field public final f:Lk6o;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvnn;->a:Z

    const p1, 0x14198ced

    add-int/lit8 p1, p1, 0x7d

    or-int/lit8 p1, p1, 0x61

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lvnn;->f:Lk6o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lvnn;->f:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lvnn;->b:Lopn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvnn;->c:Lrv8;

    if-eqz v0, :cond_0

    new-instance v1, Ln5l;

    const/4 v2, 0x0

    const/high16 v2, 0x4aad0000    # 5668864.0f

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

.method public final b(Lmh20;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lvnn;->b:Lopn;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    instance-of v1, p0, Lrpn;

    if-eqz v1, :cond_2

    check-cast p0, Lrpn;

    iget-object p0, p0, Lrpn;->b:Lpe7;

    invoke-virtual {p0, p1}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x62f201d1

    add-int/lit8 p1, p1, 0x38

    mul-int/lit8 p1, p1, 0x4e

    nop

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    instance-of v1, p0, Lspn;

    if-eqz v1, :cond_4

    new-instance v1, Lunn;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lunn;-><init>(Lopn;I)V

    invoke-static {v1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p0

    new-instance v1, Lad1;

    const/4 v2, 0x2

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3, v0}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1, p1}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_5
    const-string p0, "sheetState"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0
.end method

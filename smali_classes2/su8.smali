.class public final synthetic Lsu8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lv9k;

.field public final synthetic b:Z

.field public final synthetic c:Ltd30;

.field public final synthetic d:Lad30;

.field public final synthetic e:Ls9i;

.field public final synthetic f:Lyop;

.field public final synthetic g:Ldc30;

.field public final synthetic h:Lrv8;

.field public final synthetic i:Lfp4;


# direct methods
.method public synthetic constructor <init>(Lv9k;ZLtd30;Lad30;Ls9i;Lyop;Ldc30;Lrv8;Lfp4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu8;->a:Lv9k;

    iput-boolean p2, p0, Lsu8;->b:Z

    iput-object p3, p0, Lsu8;->c:Ltd30;

    iput-object p4, p0, Lsu8;->d:Lad30;

    iput-object p5, p0, Lsu8;->e:Ls9i;

    iput-object p6, p0, Lsu8;->f:Lyop;

    iput-object p7, p0, Lsu8;->g:Ldc30;

    iput-object p8, p0, Lsu8;->h:Lrv8;

    iput-object p9, p0, Lsu8;->i:Lfp4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lw4g;

    iget-object v3, p0, Lsu8;->a:Lv9k;

    invoke-virtual {v3}, Lv9k;->b()Z

    move-result v0

    invoke-virtual {p1}, Lw4g;->b()Z

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lw4g;->b()Z

    move-result v0

    iget-object v1, v3, Lv9k;->f:Lk6o;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv9k;->b()Z

    move-result v0

    iget-object v2, p0, Lsu8;->d:Lad30;

    iget-object v5, p0, Lsu8;->f:Lyop;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lsu8;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsu8;->c:Ltd30;

    iget-object v1, p0, Lsu8;->e:Ls9i;

    invoke-static {v0, v3, v2, v1, v5}, Lo9h;->c0(Ltd30;Lv9k;Lad30;Ls9i;Lyop;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lo9h;->W(Lv9k;)V

    :goto_0
    invoke-virtual {p1}, Lw4g;->b()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lv9k;->d()Loe30;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, Ls40;

    const/4 v6, 0x0

    const/16 v7, 0x12

    iget-object v1, p0, Lsu8;->i:Lfp4;

    invoke-direct/range {v0 .. v7}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 v1, 0x773b

    not-int v1, v1

    move v1, v1

    const/16 v1, 0x114b

    const/4 v1, 0x3

    iget-object v2, p0, Lsu8;->h:Lrv8;

    invoke-static {v2, v8, v8, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_2
    invoke-virtual {p1}, Lw4g;->b()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lsu8;->g:Ldc30;

    invoke-virtual {p0, v8}, Ldc30;->g(Loop;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

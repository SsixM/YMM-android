.class public final Llkx;
.super Ljava/lang/Object;

# interfaces
.implements Lxcf;


# instance fields
.field public final synthetic a:I

.field public final b:Lw6w;

.field public final c:Lw6w;

.field public final d:Lw6w;

.field public final e:Lw6w;

.field public final f:Lw6w;


# direct methods
.method public constructor <init>(Lpqi;Lw6w;Lw6w;Lw6w;Lw6w;)V
    .locals 1

    const v0, 0x74e563ed

    mul-int/lit8 v0, v0, 0x67

    xor-int/lit16 v0, v0, 0x51fb

    const/4 v0, 0x1

    iput v0, p0, Llkx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkx;->f:Lw6w;

    iput-object p2, p0, Llkx;->b:Lw6w;

    iput-object p3, p0, Llkx;->c:Lw6w;

    iput-object p4, p0, Llkx;->d:Lw6w;

    iput-object p5, p0, Llkx;->e:Lw6w;

    return-void
.end method

.method public constructor <init>(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)V
    .locals 1

    const/16 v0, 0x37a2

    shl-int/lit8 v0, v0, 0x7a

    shl-int/lit8 v0, v0, 0x10

    or-int/lit16 v0, v0, 0x47c1

    const/4 v0, 0x0

    iput v0, p0, Llkx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkx;->b:Lw6w;

    iput-object p2, p0, Llkx;->c:Lw6w;

    iput-object p3, p0, Llkx;->d:Lw6w;

    iput-object p4, p0, Llkx;->e:Lw6w;

    iput-object p5, p0, Llkx;->f:Lw6w;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Llkx;->a:I

    iget-object v1, p0, Llkx;->e:Lw6w;

    iget-object v2, p0, Llkx;->d:Lw6w;

    iget-object v3, p0, Llkx;->c:Lw6w;

    iget-object v4, p0, Llkx;->b:Lw6w;

    iget-object p0, p0, Llkx;->f:Lw6w;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpqi;

    iget-object p0, p0, Lpqi;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ldtf;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lltf;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lpkz;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ldpe;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    const/4 v5, 0x3

    move v5, v5

    and-int/lit8 v5, v5, 0x5f

    new-instance v5, Lqiz;

    invoke-direct/range {v5 .. v10}, Lqiz;-><init>(Ldtf;Lltf;Lpkz;Ldpe;Lkotlin/coroutines/CoroutineContext;)V

    return-object v5

    :pswitch_0
    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lltf;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lse1;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljkx;

    instance-of v0, p0, Ln3k;

    if-eqz v0, :cond_0

    check-cast p0, Ln3k;

    move-object v9, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lx6d;

    invoke-direct {v0, p0}, Lx6d;-><init>(Lw6w;)V

    move-object v9, v0

    :goto_0
    new-instance v4, Likx;

    invoke-direct/range {v4 .. v9}, Likx;-><init>(Lkotlin/coroutines/CoroutineContext;Lltf;Lse1;Ljkx;Ln3k;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

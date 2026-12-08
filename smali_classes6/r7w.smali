.class public final Lr7w;
.super Ljava/lang/Object;

# interfaces
.implements Lji40;


# instance fields
.field public final synthetic a:I

.field public final b:Lji40;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/player/download2/exo/a;Lji40;)V
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x1

    iput v0, p0, Lr7w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7w;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr7w;->b:Lji40;

    return-void
.end method

.method public constructor <init>(Lji40;Lve3;)V
    .locals 1

    const/high16 v0, 0x5a290000

    and-int/lit8 v0, v0, 0x7f

    nop

    mul-int/lit8 v0, v0, 0x37

    const/4 v0, 0x0

    iput v0, p0, Lr7w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7w;->b:Lji40;

    iput-object p2, p0, Lr7w;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Lln9;Lyn9;Z)V
    .locals 2

    iget v0, p0, Lr7w;->a:I

    iget-object v1, p0, Lr7w;->b:Lji40;

    iget-object p0, p0, Lr7w;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/music/shared/player/download2/exo/a;

    iget-boolean v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->s:Z

    invoke-interface {v1, p1, p2, p3}, Lji40;->A(Lln9;Lyn9;Z)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lve3;

    invoke-virtual {p0, p1, p2, p3}, Lve3;->A(Lln9;Lyn9;Z)V

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2, p3}, Lji40;->A(Lln9;Lyn9;Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lim3;Lyn9;ZI)V
    .locals 2

    iget v0, p0, Lr7w;->a:I

    iget-object v1, p0, Lr7w;->b:Lji40;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1, p1, p2, p3, p4}, Lji40;->a(Lim3;Lyn9;ZI)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lr7w;->c:Ljava/lang/Object;

    check-cast p0, Lve3;

    invoke-virtual {p0, p1, p2, p3, p4}, Lve3;->a(Lim3;Lyn9;ZI)V

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, Lji40;->a(Lim3;Lyn9;ZI)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lln9;Lyn9;Z)V
    .locals 2

    iget v0, p0, Lr7w;->a:I

    iget-object v1, p0, Lr7w;->b:Lji40;

    iget-object p0, p0, Lr7w;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/music/shared/player/download2/exo/a;

    iget-boolean v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->r:Z

    invoke-interface {v1, p1, p2, p3}, Lji40;->c(Lln9;Lyn9;Z)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lve3;

    invoke-virtual {p0, p1, p2, p3}, Lve3;->c(Lln9;Lyn9;Z)V

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2, p3}, Lji40;->c(Lln9;Lyn9;Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lln9;Lyn9;Z)V
    .locals 2

    iget v0, p0, Lr7w;->a:I

    iget-object v1, p0, Lr7w;->b:Lji40;

    iget-object p0, p0, Lr7w;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/music/shared/player/download2/exo/a;

    iget-boolean v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->q:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/music/shared/player/download2/exo/a;->t:Z

    invoke-interface {v1, p1, p2, p3}, Lji40;->x(Lln9;Lyn9;Z)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lve3;

    invoke-virtual {p0, p1, p2, p3}, Lve3;->x(Lln9;Lyn9;Z)V

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2, p3}, Lji40;->x(Lln9;Lyn9;Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

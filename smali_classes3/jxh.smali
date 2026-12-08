.class public final synthetic Ljxh;
.super Ljava/lang/Object;

# interfaces
.implements Lrc;
.implements Lri20;
.implements Ltio;


# instance fields
.field public final synthetic a:Lpxh;


# direct methods
.method public synthetic constructor <init>(Lpxh;)V
    .locals 0

    iput-object p1, p0, Ljxh;->a:Lpxh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object p0, p0, Ljxh;->a:Lpxh;

    iget-object p0, p0, Lpxh;->x:Loqa;

    if-eqz p0, :cond_0

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lqwh;

    iget-object v0, p0, Lqwh;->B:Ljs00;

    invoke-virtual {v0}, Ljs00;->a()Ltt00;

    move-result-object v0

    invoke-virtual {v0}, Ltt00;->A()V

    iget-object v0, p0, Lqwh;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld50;

    iget-object v1, p0, Lqwh;->u:Lm210;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lld50;->b(Lm210;)Lud50;

    move-result-object v0

    iget-object v0, v0, Lud50;->f:Ln5w;

    iget-object v0, v0, Ln5w;->c:Ljava/lang/Object;

    check-cast v0, Lwyz;

    nop

    const v1, 0x2edf120a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lqwh;->c(Z)V

    iget-object p0, p0, Lqwh;->y:Lie10;

    iget-object p0, p0, Lie10;->c:Ler4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ler4;->b:Z

    :cond_0
    return-void
.end method

.method public c(Landroidx/core/widget/NestedScrollView;I)V
    .locals 0

    iget-object p0, p0, Ljxh;->a:Lpxh;

    invoke-virtual {p0}, Lpxh;->p()V

    return-void
.end method

.method public m(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x101b

    nop

    mul-int/lit16 p1, p1, 0x2ce7

    or-int/lit8 p1, p1, 0x3d

    const/4 p1, 0x4

    iget-object p0, p0, Ljxh;->a:Lpxh;

    invoke-virtual {p0, p1}, Lpxh;->m(I)V

    const/4 p0, 0x1

    return p0
.end method

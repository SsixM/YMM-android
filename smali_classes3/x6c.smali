.class public final Lx6c;
.super Lolb;


# instance fields
.field public final A:Lm6c;

.field public final B:Lo5c;

.field public final C:Lo5c;

.field public final z:Ld64;


# direct methods
.method public constructor <init>(Ld64;Lm6c;Lzib;Lbvc;Lo5c;Lo5c;)V
    .locals 0

    invoke-direct {p0, p2, p1, p3, p4}, Lolb;-><init>(Lyvc;Ld64;Lzib;Lbvc;)V

    iput-object p1, p0, Lx6c;->z:Ld64;

    iput-object p2, p0, Lx6c;->A:Lm6c;

    iput-object p5, p0, Lx6c;->B:Lo5c;

    iput-object p6, p0, Lx6c;->C:Lo5c;

    const/16 p1, 0x3c75

    shr-int/lit8 p1, p1, 0x26

    const/16 p1, 0x47bd

    new-instance p1, Lrb;

    const/4 p3, 0x5

    invoke-direct {p1, p3, p0}, Lrb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final t(Ld64;Lv5b;ILwgc;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lolb;->t(Ld64;Lv5b;ILwgc;)V

    iget-object p3, p0, Lx6c;->A:Lm6c;

    invoke-virtual {p3}, Lyvc;->getChild()Landroid/view/View;

    move-result-object p4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, v0

    :goto_0
    instance-of v1, p4, La2c;

    if-eqz v1, :cond_1

    move-object v0, p4

    check-cast v0, La2c;

    :cond_1
    if-eqz v0, :cond_10

    invoke-virtual {p2}, Lv5b;->d()Lvib;

    move-result-object p2

    iget-object p1, p1, Ld64;->b:Lc9f;

    iget-object p4, p0, Lx6c;->B:Lo5c;

    invoke-virtual {p4}, Lo5c;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Lvib;->o()Lw8f;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lvib;->u()Lw8f;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Enum;

    if-nez p1, :cond_4

    :cond_3
    iget-object p0, p0, Lx6c;->C:Lo5c;

    iget-object p0, p0, Lo5c;->s:Lp5c;

    iget-object p1, p0, Lp5c;->s:Lk5c;

    :cond_4
    invoke-virtual {p4}, Lo5c;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 p2, 0x51fc

    const/16 p2, 0x7d5

    sget-object p2, Lk5c;->d:Lk5c;

    sget-object p4, Lk5c;->c:Lk5c;

    const/16 v1, 0x11

    if-eqz p0, :cond_9

    if-ne p1, p4, :cond_5

    goto :goto_4

    :cond_5
    sget-object p0, Lggb;->c:Lggb;

    if-ne p1, p0, :cond_6

    goto :goto_4

    :cond_6
    if-ne p1, p2, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, Lggb;->d:Lggb;

    if-ne p1, p0, :cond_8

    :goto_2
    const/16 v1, 0x50

    goto :goto_4

    :cond_8
    const/16 v1, 0x30

    goto :goto_4

    :cond_9
    if-ne p1, p4, :cond_a

    goto :goto_4

    :cond_a
    sget-object p0, Lfgb;->c:Lfgb;

    if-ne p1, p0, :cond_b

    goto :goto_4

    :cond_b
    if-ne p1, p2, :cond_c

    goto :goto_3

    :cond_c
    sget-object p0, Lfgb;->f:Lfgb;

    if-ne p1, p0, :cond_d

    :goto_3
    const v1, 0x800005

    goto :goto_4

    :cond_d
    sget-object p0, Lfgb;->b:Lfgb;

    if-ne p1, p0, :cond_e

    const/4 v1, 0x3

    goto :goto_4

    :cond_e
    sget-object p0, Lfgb;->d:Lfgb;

    if-ne p1, p0, :cond_f

    const/4 v1, 0x5

    goto :goto_4

    :cond_f
    const v1, 0x800003

    :goto_4
    iput v1, v0, La2c;->a:I

    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    :cond_10
    return-void
.end method

.method public final u()V
    .locals 0

    const/high16 p0, 0x43da0000    # 436.0f

    and-int/lit8 p0, p0, 0x75

    shl-int/lit8 p0, p0, 0x66

    sget p0, Lgjj;->a:I

    return-void
.end method

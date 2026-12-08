.class public final synthetic Loii;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Loii;->a:I

    iput-object p1, p0, Loii;->b:Ljava/lang/Object;

    iput-object p2, p0, Loii;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Loii;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Loii;->c:Ljava/lang/Object;

    iget-object p0, p0, Loii;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/text/Spannable;

    check-cast v2, Lxw0;

    check-cast p1, Lyb10;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x2

    new-instance v0, Lws40;

    iget-object v3, p1, Lyb10;->f:Ly6g;

    iget-object v4, p1, Lyb10;->c:Lf8g;

    if-nez v4, :cond_0

    sget-object v4, Lf8g;->m:Lf8g;

    :cond_0
    iget-object v5, p1, Lyb10;->d:Lz7g;

    if-eqz v5, :cond_1

    iget v1, v5, Lz7g;->a:I

    :cond_1
    iget-object p1, p1, Lyb10;->e:La8g;

    if-eqz p1, :cond_2

    iget p1, p1, La8g;->a:I

    goto :goto_0

    :cond_2
    const p1, 0xffff

    :goto_0
    iget-object v2, v2, Lxw0;->b:Ljava/lang/Object;

    check-cast v2, Lyw0;

    iget-object v5, v2, Lyw0;->e:Lx6g;

    check-cast v5, Lz6g;

    invoke-virtual {v5, v3, v4, v1, p1}, Lz6g;->b(Ly6g;Lf8g;II)Lvs40;

    move-result-object p1

    instance-of v1, p1, Lus40;

    if-nez v1, :cond_3

    new-instance v1, Lf6t;

    iget-object v3, v2, Lyw0;->j:Lf6t;

    invoke-direct {v1, p1, v3}, Lf6t;-><init>(Lvs40;Lf6t;)V

    iput-object v1, v2, Lyw0;->j:Lf6t;

    invoke-virtual {v1}, Lf6t;->K()Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_1

    :cond_3
    check-cast p1, Lus40;

    iget-object p1, p1, Lus40;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/graphics/Typeface;

    :goto_1
    invoke-direct {v0, p1}, Lws40;-><init>(Landroid/graphics/Typeface;)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lmii;

    check-cast v2, Lz4o;

    check-cast p1, Lyqn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const p1, -0x15193045

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    invoke-interface {p0, v2, p2}, Lmii;->a(Lz4o;Lgk7;)Lnii;

    move-result-object p0

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_4

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne p3, p1, :cond_5

    :cond_4
    new-instance p3, Lqii;

    invoke-direct {p3, p0}, Lqii;-><init>(Lnii;)V

    invoke-virtual {p2, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast p3, Lqii;

    invoke-virtual {p2, v1}, Lgk7;->r(Z)V

    return-object p3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

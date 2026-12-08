.class public final Lfh;
.super Lzs3;

# interfaces
.implements Lu8j;
.implements Ljh;


# instance fields
.field public final synthetic c:Lq9e;

.field public final d:Ljava/lang/String;

.field public final e:Lrzc;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo9e;Lrzc;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x1440000    # 3.5999514E-38f

    const v0, 0x2d7c58c8

    new-instance v0, Lq9e;

    const-string v1, "ActionDispatcherContract"

    invoke-direct {v0, p2, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Lfh;->c:Lq9e;

    iput-object p1, p0, Lfh;->d:Ljava/lang/String;

    iput-object p3, p0, Lfh;->e:Lrzc;

    iput-object p4, p0, Lfh;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfh;->c:Lq9e;

    const/4 p2, 0x0

    shr-int/lit8 p2, p2, 0x5c

    nop

    mul-int/lit8 p2, p2, 0x5b

    move p2, p2

    const p2, 0xef3aff

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lfh;->c:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final H(Lbf;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lfh;->e:Lrzc;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "x_plux_web_action_payload"

    invoke-static {v1, p2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lg0v;

    invoke-direct {v2, p2}, Lg0v;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    new-array v3, p2, [Lbyz;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrzc;->a:Ldyz;

    invoke-static {v3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lbyz;

    invoke-virtual {v0, p2}, Ldyz;->d([Lbyz;)Ldyz;

    move-result-object p2

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0xb

    new-instance v0, Lrzc;

    invoke-direct {v0, p2}, Lrzc;-><init>(Ldyz;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfh;->c:Lq9e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lp9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->a:Leh;

    invoke-interface {p0, p1, v0, v1}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lfh;->c:Lq9e;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "handleAction(); action name = "

    const-string v5, ", value = "

    invoke-static {v4, p1, v5, p2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v1, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lfh;->f:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbf;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p1

    iget-object p1, p1, Lo9e;->c:Lz6l;

    invoke-interface {p1, v3}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "handleAction(); dispatch web action = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v1, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v2, p2}, Lfh;->H(Lbf;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    invoke-interface {v0, v3}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "handleAction(); action with name = \""

    const-string v4, "\" not found in web actions, try shared action"

    invoke-static {v2, p1, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v1, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, Lctu;

    invoke-direct {v0, p1}, Lctu;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lfh;->H(Lbf;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object p1, v0, Lq9e;->b:Ljava/lang/String;

    sget-object p2, Lc6l;->e:Lc6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x28

    const-string v0, "handleAction(); action name is empty!"

    invoke-interface {p0, p2, p1, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lfh;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfh;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfh;->c:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Lfh;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final onAction(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfh;->I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lfh;->I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/16 p0, 0x6bbf

    rsub-int/lit8 p0, p0, 0x58

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lfh;->c:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

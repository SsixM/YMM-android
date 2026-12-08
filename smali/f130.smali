.class public final Lf130;
.super Ljava/lang/Object;

# interfaces
.implements Lqrb;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Z

.field public final d:Lan20;

.field public e:Lr5b;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf130;->a:Lan20;

    new-instance p1, Le130;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Le130;-><init>(Lf130;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lf130;->b:Lan20;

    const/16 p1, 0x7750

    add-int/lit8 p1, p1, 0x29

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lm030;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm030;

    check-cast p1, Lu030;

    invoke-virtual {p1}, Lu030;->a()Z

    move-result p1

    iput-boolean p1, p0, Lf130;->c:Z

    new-instance p1, Le130;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Le130;-><init>(Lf130;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lf130;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final bindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lf130;->e:Lr5b;

    iget-object p1, p0, Lf130;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lf130;->b:Lan20;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyyq;

    invoke-virtual {p0}, Lyyq;->b()V

    invoke-virtual {p0}, Lyyq;->c()V

    return-void

    :cond_0
    iget-boolean p0, p0, Lf130;->c:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x6dc5

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyyq;

    invoke-virtual {p0}, Lyyq;->b()V

    invoke-virtual {p0}, Lyyq;->c()V

    :cond_2
    return-void
.end method

.method public final matches(Lvib;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x197

    rsub-int/lit8 p0, p0, 0x5

    const-string p0, "restore_purchase"

    invoke-static {p1, p0}, Llb9;->B(Lvib;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final unbindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

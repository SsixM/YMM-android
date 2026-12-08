.class public final Lpo0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Float;

.field public b:Ljava/lang/Float;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Boolean;

.field public final e:Lmo0;

.field public final f:Lk6o;


# direct methods
.method public constructor <init>(Lkl4;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ln60;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Ln60;-><init>(I)V

    const/4 v0, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v3, v0, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, Le4l;->h(I)Lpv9;

    move-result-object v4

    new-instance v5, Ln60;

    const/16 v0, 0xb

    invoke-direct {v5, v0}, Ln60;-><init>(I)V

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Ljp5;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lv31;Lpv9;Lkotlin/jvm/functions/Function1;)Lmo0;

    move-result-object p1

    iput-object p1, p0, Lpo0;->e:Lmo0;

    const/16 p1, 0x51bd

    xor-int/lit8 p1, p1, 0x50

    shl-int/lit8 p1, p1, 0x44

    const/16 p1, 0x12b6

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lpo0;->f:Lk6o;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lpo0;->f:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Z)V
    .locals 8

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lpo0;->f:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lpo0;->a:Ljava/lang/Float;

    if-eqz v5, :cond_0

    iget-object v7, p0, Lpo0;->b:Ljava/lang/Float;

    if-eqz v7, :cond_0

    iget-object v4, p0, Lpo0;->c:Ljava/lang/Float;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lpo0;->d:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    const/high16 v2, 0x1b0a0000

    ushr-int/lit8 v2, v2, 0x40

    new-instance v2, Loo0;

    move v6, p1

    invoke-direct/range {v2 .. v7}, Loo0;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/Float;)V

    invoke-static {v2}, Ljp5;->n(Lkotlin/jvm/functions/Function1;)Lw3a;

    move-result-object p1

    iget-object p0, p0, Lpo0;->e:Lmo0;

    invoke-static {p0, p1}, Lmo0;->k(Lmo0;Lw3a;)V

    :cond_0
    return-void
.end method

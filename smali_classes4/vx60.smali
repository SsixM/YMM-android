.class public final synthetic Lvx60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Lgp10;


# direct methods
.method public synthetic constructor <init>(ZFLkotlin/jvm/functions/Function0;ZLgp10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvx60;->a:Z

    iput p2, p0, Lvx60;->b:F

    iput-object p3, p0, Lvx60;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lvx60;->d:Z

    iput-object p5, p0, Lvx60;->e:Lgp10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/high16 v1, 0x7ab60000

    add-int/lit16 v1, v1, 0x4f52

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean v4, p0, Lvx60;->a:Z

    if-nez v4, :cond_2

    iget-object p1, p0, Lvx60;->e:Lgp10;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v9, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v9, v3

    :goto_2
    sget-object p1, Lvqn;->a:Lvqn;

    iget p2, p0, Lvx60;->b:F

    invoke-static {p1, p2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p1, p2, :cond_3

    new-instance p1, Lxl60;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lxl60;-><init>(I)V

    invoke-virtual {v10, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x6000

    const/4 v12, 0x0

    iget-object v5, p0, Lvx60;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lvx60;->d:Z

    invoke-static/range {v4 .. v12}, Lzcs;->c(ZLkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function0;ZLak7;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

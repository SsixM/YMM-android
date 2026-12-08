.class public final synthetic Lum60;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Liw60;

.field public final synthetic b:Llw60;

.field public final synthetic c:Ltf60;

.field public final synthetic d:Z

.field public final synthetic e:Lgp10;


# direct methods
.method public synthetic constructor <init>(Liw60;Llw60;Ltf60;ZLgp10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum60;->a:Liw60;

    iput-object p2, p0, Lum60;->b:Llw60;

    iput-object p3, p0, Lum60;->c:Ltf60;

    iput-boolean p4, p0, Lum60;->d:Z

    iput-object p5, p0, Lum60;->e:Lgp10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ltkd;

    move-object v6, p2

    check-cast v6, Lyqn;

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_1

    iget p4, p1, Ltkd;->a:F

    move-object v0, p3

    check-cast v0, Lgk7;

    invoke-virtual {v0, p4}, Lgk7;->d(F)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p2

    goto :goto_1

    :cond_1
    move p4, p2

    :goto_1
    and-int/lit8 p2, p2, 0x30

    if-nez p2, :cond_3

    move-object p2, p3

    check-cast p2, Lgk7;

    invoke-virtual {p2, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/high16 p2, 0x6d390000

    add-int/lit8 p2, p2, 0x7c

    ushr-int/lit8 p2, p2, 0x16

    shr-int/lit8 p2, p2, 0x33

    nop

    const/16 p2, 0x20

    goto :goto_2

    :cond_2
    const/16 p2, 0x10

    :goto_2
    or-int/2addr p4, p2

    :cond_3
    and-int/lit16 p2, p4, 0x93

    const/16 v0, 0x92

    if-eq p2, v0, :cond_4

    const/4 p2, 0x1

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    :goto_3
    and-int/lit8 v0, p4, 0x1

    move-object v7, p3

    check-cast v7, Lgk7;

    invoke-virtual {v7, v0, p2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lum60;->a:Liw60;

    invoke-interface {p2}, Liw60;->b()Ljlm;

    move-result-object v2

    iget-object p2, p0, Lum60;->e:Lgp10;

    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltkd;

    iget v3, p2, Ltkd;->a:F

    iget v4, p1, Ltkd;->a:F

    shl-int/lit8 p1, p4, 0xc

    const p2, 0xe000

    and-int/2addr p1, p2

    shl-int/lit8 p2, p4, 0xf

    const/high16 p3, 0x380000

    and-int/2addr p2, p3

    or-int v8, p1, p2

    iget-object v0, p0, Lum60;->b:Llw60;

    iget-object v1, p0, Lum60;->c:Ltf60;

    iget-boolean v5, p0, Lum60;->d:Z

    invoke-static/range {v0 .. v8}, Lhns;->c(Llw60;Ltf60;Ljlm;FFZLyqn;Lak7;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

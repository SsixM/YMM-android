.class public final synthetic Ltm60;
.super Ljava/lang/Object;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic a:Liw60;

.field public final synthetic b:Lsl60;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Liw60;Lsl60;ZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm60;->a:Liw60;

    iput-object p2, p0, Ltm60;->b:Lsl60;

    iput-boolean p3, p0, Ltm60;->c:Z

    iput-boolean p4, p0, Ltm60;->d:Z

    iput-object p5, p0, Ltm60;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lin4;

    move-object v2, p2

    check-cast v2, Lry70;

    move-object v1, p3

    check-cast v1, Lyqn;

    check-cast p4, Lak7;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x30

    if-nez p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    move-object p3, p4

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1}, Lgk7;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit16 p2, p2, 0x180

    if-nez p2, :cond_3

    move-object p2, p4

    check-cast p2, Lgk7;

    invoke-virtual {p2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x100

    goto :goto_2

    :cond_2
    const/16 p2, 0x80

    :goto_2
    or-int/2addr p1, p2

    :cond_3
    and-int/lit16 p2, p1, 0x491

    const/16 p3, 0x490

    const/4 p5, 0x0

    const/4 v0, 0x1

    if-eq p2, p3, :cond_4

    move p2, v0

    goto :goto_3

    :cond_4
    move p2, p5

    :goto_3
    and-int/lit8 p3, p1, 0x1

    move-object v4, p4

    check-cast v4, Lgk7;

    invoke-virtual {v4, p3, p2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_6

    if-ne p2, v0, :cond_5

    new-instance p2, Lzhh;

    invoke-direct {p2, v0, p5, v0}, Lzhh;-><init>(III)V

    goto :goto_4

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance p2, Lzhh;

    const/4 p3, 0x2

    invoke-direct {p2, p5, p3, p3}, Lzhh;-><init>(III)V

    :goto_4
    iget-object p3, p0, Ltm60;->a:Liw60;

    invoke-interface {p3, p2, v4, p5}, Lfw60;->s(Lzhh;Lgk7;I)Lf280;

    move-result-object p2

    invoke-virtual {v4, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    iget-object p4, p0, Ltm60;->b:Lsl60;

    invoke-virtual {v4, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p3, p5

    iget-boolean p5, p0, Ltm60;->c:Z

    invoke-virtual {v4, p5}, Lgk7;->h(Z)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, Lk470;

    new-instance p3, Lyo3;

    const v3, 0x62f22812

    const/16 v3, 0x8

    iget-object v5, p0, Ltm60;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p3, p5, p4, v5, v3}, Lyo3;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, p2, p3}, Lk470;-><init>(Lf280;Lyo3;)V

    invoke-virtual {v4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lk470;

    shr-int/lit8 p2, p1, 0x3

    and-int/lit8 p2, p2, 0x70

    shl-int/lit8 p1, p1, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int v5, p2, p1

    iget-boolean v3, p0, Ltm60;->d:Z

    invoke-static/range {v0 .. v5}, Lp770;->a(Lf280;Lyqn;Lry70;ZLak7;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.class public final synthetic Lwpy;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lmcq;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I

.field public final synthetic i:Lvg7;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmcq;FJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwpy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwpy;->c:Lmcq;

    iput p4, p0, Lwpy;->d:F

    iput-wide p5, p0, Lwpy;->e:J

    iput-object p7, p0, Lwpy;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lwpy;->g:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lwpy;->h:I

    iput-object p10, p0, Lwpy;->i:Lvg7;

    iput p11, p0, Lwpy;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ltx6;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const v0, 0x4dbac9fa    # 3.9172486E8f

    mul-int/lit16 v0, v0, 0xe3b

    mul-int/lit8 v0, v0, 0x76

    const v0, 0x25758817

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p3, v1

    move-object v10, p2

    check-cast v10, Lgk7;

    invoke-virtual {v10, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lwpy;->a:Ljava/lang/Object;

    iget-object p2, p0, Lwpy;->b:Ljava/lang/Object;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance p3, Li40;

    const/4 v0, 0x2

    iget-object v4, p0, Lwpy;->i:Lvg7;

    iget v5, p0, Lwpy;->j:I

    invoke-direct {p3, v4, p1, v5, v0}, Li40;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const v0, -0x7b878f44

    invoke-static {v0, v1, p3, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    iget-object p3, p0, Lwpy;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez p3, :cond_1

    const p3, 0x7bc55aaf

    invoke-virtual {v10, p3}, Lgk7;->f0(I)V

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    move-object v7, v0

    goto :goto_1

    :cond_1
    const v6, 0x7bc55ab0

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    invoke-virtual {v10, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    if-ne v7, v5, :cond_3

    :cond_2
    new-instance v7, Lxpy;

    invoke-direct {v7, v2, p1, p3}, Lxpy;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    :goto_1
    invoke-static {v7, v10, v2}, Lwq9;->F(Lkotlin/jvm/functions/Function0;Lak7;I)Lkotlin/jvm/functions/Function0;

    move-result-object p3

    iget-object v6, p0, Lwpy;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-ne v8, v5, :cond_5

    :cond_4
    new-instance v8, Lxpy;

    invoke-direct {v8, v1, p1, v6}, Lxpy;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xef

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v0, p3, v8, v1}, Lk37;->n(Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object p3

    invoke-virtual {v10, v3}, Lgk7;->h(Z)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v5, :cond_7

    :cond_6
    new-instance v1, Lmu2;

    const/16 v0, 0xf

    invoke-direct {v1, v0, v3}, Lmu2;-><init>(IZ)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v2, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p3

    const-string v0, "tabs_row_tab"

    invoke-static {p3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p3

    iget v0, p0, Lwpy;->h:I

    invoke-static {p3, v0}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object p3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "tabs_row_tab_selected"

    invoke-static {p3, p2, p1}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v9

    const/16 v11, 0x30

    iget-object v5, p0, Lwpy;->c:Lmcq;

    iget v6, p0, Lwpy;->d:F

    iget-wide v7, p0, Lwpy;->e:J

    invoke-static/range {v3 .. v11}, Lzzr;->a(ZLvg7;Lmcq;FJLyqn;Lak7;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

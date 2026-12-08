.class public final Lh6j;
.super Ljava/lang/Object;

# interfaces
.implements Lop00;


# instance fields
.field public final synthetic a:I

.field public final b:Le6j;

.field public final c:Lnp00;


# direct methods
.method public constructor <init>(Le6j;Lnp00;I)V
    .locals 0

    iput p3, p0, Lh6j;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6j;->b:Le6j;

    iput-object p2, p0, Lh6j;->c:Lnp00;

    return-void

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6j;->b:Le6j;

    iput-object p2, p0, Lh6j;->c:Lnp00;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lwp00;Lvp00;)Lj4k;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    iget v1, v3, Lh6j;->a:I

    const/4 v6, 0x1

    const-string v2, " id="

    const-string v4, "createBlockUi: type="

    const/4 v5, 0x0

    const/4 v7, 0x3

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkwy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lkwy;->d:Lc6j;

    iget-object v9, v8, Lc6j;->a:Lf4k;

    iget-object v10, v9, Lf4k;->b:Ljava/lang/String;

    iget-object v11, v9, Lf4k;->a:Ljava/lang/String;

    invoke-static {v4, v10, v2, v11}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Skeleton:SearchHistoryBlock"

    invoke-static {v7, v4, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v10, Llc4;

    iget-object v11, v9, Lf4k;->a:Ljava/lang/String;

    iget-object v12, v9, Lf4k;->b:Ljava/lang/String;

    iget-object v2, v0, Lvp00;->b:Lzf7;

    iget-object v4, v0, Lvp00;->a:Landroidx/fragment/app/z;

    iget-object v5, v0, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lpy;

    invoke-direct {v7, v2, v4, v5, v9}, Lpy;-><init>(Landroid/app/Activity;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lf4k;)V

    const/16 v0, 0x2909

    mul-int/lit8 v0, v0, 0x19

    const/4 v0, 0x1

    new-instance v0, Lm4v;

    const/16 v5, 0x10

    move-object v4, v3

    move-object v2, v7

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lm4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, Lvg7;

    const v1, -0x6e061caf

    invoke-direct {v13, v0, v6, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v14, 0x0

    const/16 v15, 0x18

    invoke-direct/range {v10 .. v15}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    iget-object v11, v8, Lc6j;->c:Ljava/lang/String;

    iget-object v12, v8, Lc6j;->d:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x3c

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lq6j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lq6j;->e:Lc6j;

    iget-object v3, v8, Lc6j;->a:Lf4k;

    iget-object v9, v3, Lf4k;->b:Ljava/lang/String;

    iget-object v10, v3, Lf4k;->a:Ljava/lang/String;

    invoke-static {v4, v9, v2, v10}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Skeleton:ItemListBlock"

    invoke-static {v7, v4, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v9, Llc4;

    iget-object v10, v3, Lf4k;->a:Ljava/lang/String;

    iget-object v11, v3, Lf4k;->b:Ljava/lang/String;

    iget-object v2, v0, Lvp00;->b:Lzf7;

    iget-object v4, v0, Lvp00;->a:Landroidx/fragment/app/z;

    iget-object v0, v0, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lpy;

    invoke-direct {v5, v2, v4, v0, v3}, Lpy;-><init>(Landroid/app/Activity;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lf4k;)V

    move-object v4, v0

    new-instance v0, Lni6;

    move-object v2, v5

    const/16 v5, 0x1b

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lni6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, Lvg7;

    const v2, -0x70dc249b

    invoke-direct {v12, v0, v6, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v9 .. v14}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    iget-object v10, v8, Lc6j;->c:Ljava/lang/String;

    iget-object v11, v8, Lc6j;->d:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object v0

    iget-object v1, v1, Lq6j;->d:Lsrh;

    iget-object v1, v1, Lsrh;->c:Llp10;

    invoke-static {v0, v1}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqb4;)Lwp00;
    .locals 6

    iget v0, p0, Lh6j;->a:I

    const-string v1, "createViewModel: block="

    const/4 v2, 0x7

    const/16 v2, 0x9b3

    const/4 v2, 0x0

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lqb4;->a:Lt3k;

    check-cast v0, Lc6j;

    iget-object v4, v0, Lc6j;->a:Lf4k;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Skeleton:SearchHistoryBlock"

    invoke-static {v3, v4, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lkwy;

    new-instance v2, Lo94;

    iget-object p0, p0, Lh6j;->c:Lnp00;

    invoke-direct {v2, p1, p0}, Lo94;-><init>(Lqb4;Lnp00;)V

    invoke-direct {v1, v0, v2}, Lkwy;-><init>(Lc6j;Lo94;)V

    return-object v1

    :pswitch_0
    iget-object v0, p1, Lqb4;->a:Lt3k;

    check-cast v0, Lc6j;

    iget-object v4, v0, Lc6j;->a:Lf4k;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Skeleton:ItemListBlock"

    invoke-static {v3, v4, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lq6j;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lj6j;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6j;

    new-instance v3, Lo94;

    iget-object p0, p0, Lh6j;->c:Lnp00;

    invoke-direct {v3, p1, p0}, Lo94;-><init>(Lqb4;Lnp00;)V

    invoke-direct {v1, v0, v2, v3}, Lq6j;-><init>(Lc6j;Lj6j;Lo94;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

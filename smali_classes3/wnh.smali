.class public final synthetic Lwnh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lioh;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lyqn;

.field public final synthetic g:Z

.field public final synthetic h:Lqr6;


# direct methods
.method public synthetic constructor <init>(Lioh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;ZLqr6;I)V
    .locals 0

    const/16 p8, 0x2b1a

    not-int p8, p8

    move p8, p8

    const/4 p8, 0x1

    iput p8, p0, Lwnh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnh;->b:Lioh;

    iput-object p2, p0, Lwnh;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lwnh;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lwnh;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lwnh;->f:Lyqn;

    iput-boolean p6, p0, Lwnh;->g:Z

    iput-object p7, p0, Lwnh;->h:Lqr6;

    return-void
.end method

.method public synthetic constructor <init>(Lioh;ZLqr6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;)V
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lwnh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnh;->b:Lioh;

    iput-boolean p2, p0, Lwnh;->g:Z

    iput-object p3, p0, Lwnh;->h:Lqr6;

    iput-object p4, p0, Lwnh;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwnh;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lwnh;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lwnh;->f:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lioh;ZLqr6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    const/high16 p8, 0x36240000

    nop

    const/4 p8, 0x2

    iput p8, p0, Lwnh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnh;->b:Lioh;

    iput-boolean p2, p0, Lwnh;->g:Z

    iput-object p3, p0, Lwnh;->h:Lqr6;

    iput-object p4, p0, Lwnh;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwnh;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lwnh;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lwnh;->f:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lwnh;->a:I

    const v1, 0x4cc5a1d

    rsub-int/lit8 v1, v1, 0x1

    add-int/lit16 v1, v1, 0xbe7

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v2

    iget-object v3, p0, Lwnh;->h:Lqr6;

    iget-object v5, p0, Lwnh;->b:Lioh;

    iget-object v6, p0, Lwnh;->f:Lyqn;

    iget-object v7, p0, Lwnh;->d:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lwnh;->e:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lwnh;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, Lwnh;->g:Z

    invoke-static/range {v2 .. v10}, Lh29;->m(ILqr6;Lak7;Lioh;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v2, p1

    check-cast v2, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v0

    iget-object v1, p0, Lwnh;->h:Lqr6;

    iget-object v3, p0, Lwnh;->b:Lioh;

    iget-object v4, p0, Lwnh;->f:Lyqn;

    iget-object v5, p0, Lwnh;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lwnh;->e:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lwnh;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, Lwnh;->g:Z

    invoke-static/range {v0 .. v8}, Lh29;->f(ILqr6;Lak7;Lioh;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    move-object v3, p1

    check-cast v3, Lgk7;

    invoke-virtual {v3, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    iget-object v2, p0, Lwnh;->h:Lqr6;

    iget-object v4, p0, Lwnh;->b:Lioh;

    iget-object v5, p0, Lwnh;->f:Lyqn;

    iget-object v6, p0, Lwnh;->d:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lwnh;->e:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lwnh;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, Lwnh;->g:Z

    invoke-static/range {v1 .. v9}, Lh29;->m(ILqr6;Lak7;Lioh;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

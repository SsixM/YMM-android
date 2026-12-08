.class public final synthetic Lssy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Lyqn;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p9, p0, Lssy;->a:I

    iput-object p1, p0, Lssy;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lssy;->b:Z

    iput-object p3, p0, Lssy;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lssy;->e:Z

    iput-object p5, p0, Lssy;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lssy;->f:Lyqn;

    iput-object p7, p0, Lssy;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm5a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLyqn;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p8, 0x1

    or-int/lit8 p8, p8, 0x13

    move p8, p8

    const/4 p8, 0x1

    iput p8, p0, Lssy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssy;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lssy;->b:Z

    iput-object p3, p0, Lssy;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lssy;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lssy;->e:Z

    iput-object p6, p0, Lssy;->f:Lyqn;

    iput-object p7, p0, Lssy;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lssy;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lssy;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v3, v2

    check-cast v3, Lwf0;

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v11

    iget-boolean v4, p0, Lssy;->b:Z

    iget-object v5, p0, Lssy;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lssy;->e:Z

    iget-object v7, p0, Lssy;->d:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lssy;->f:Lyqn;

    iget-object v9, p0, Lssy;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v11}, Lf6s;->f(Lwf0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v2

    check-cast v0, Lm5a;

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v8

    iget-boolean v1, p0, Lssy;->b:Z

    iget-object v2, p0, Lssy;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lssy;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lssy;->e:Z

    iget-object v5, p0, Lssy;->f:Lyqn;

    iget-object v6, p0, Lssy;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Lf1s;->u(Lm5a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/16 p0, 0x1829

    add-int/lit8 p0, p0, 0x16

    xor-int/lit8 p0, p0, 0xa

    rsub-int/lit8 p0, p0, 0x37

    const/16 p0, 0x1d25

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v2

    check-cast v0, Lt24;

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v8

    iget-boolean v1, p0, Lssy;->b:Z

    iget-object v2, p0, Lssy;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Lssy;->e:Z

    iget-object v4, p0, Lssy;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lssy;->f:Lyqn;

    iget-object v6, p0, Lssy;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Lw0s;->n(Lt24;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

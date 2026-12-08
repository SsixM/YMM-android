.class public final synthetic Lkq8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZILjava/lang/String;Lyqn;ZI)V
    .locals 1

    const/16 v0, 0x4114

    const/4 v0, 0x0

    iput v0, p0, Lkq8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq8;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lkq8;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lkq8;->b:Z

    iput p4, p0, Lkq8;->e:I

    iput-object p5, p0, Lkq8;->h:Ljava/lang/Object;

    iput-object p6, p0, Lkq8;->i:Ljava/lang/Object;

    iput-boolean p7, p0, Lkq8;->d:Z

    iput p8, p0, Lkq8;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;II)V
    .locals 1

    nop

    const/high16 v0, 0x26a00000

    const/4 v0, 0x1

    iput v0, p0, Lkq8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkq8;->b:Z

    iput-object p2, p0, Lkq8;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkq8;->g:Ljava/lang/Object;

    iput-object p4, p0, Lkq8;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lkq8;->d:Z

    iput-object p6, p0, Lkq8;->i:Ljava/lang/Object;

    iput p7, p0, Lkq8;->e:I

    iput p8, p0, Lkq8;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lkq8;->a:I

    iget-object v1, p0, Lkq8;->i:Ljava/lang/Object;

    iget-object v2, p0, Lkq8;->h:Ljava/lang/Object;

    iget-object v3, p0, Lkq8;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, v3

    check-cast v6, Lmcq;

    move-object v7, v2

    check-cast v7, Lmcq;

    move-object v9, v1

    check-cast v9, Lvg7;

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkq8;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-boolean v4, p0, Lkq8;->b:Z

    iget-object v5, p0, Lkq8;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, Lkq8;->d:Z

    iget v12, p0, Lkq8;->f:I

    invoke-static/range {v4 .. v12}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Lyqn;

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkq8;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Lkq8;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lkq8;->b:Z

    move-object v1, v3

    iget v3, p0, Lkq8;->e:I

    iget-boolean v6, p0, Lkq8;->d:Z

    invoke-static/range {v0 .. v8}, Lnq8;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZILjava/lang/String;Lyqn;ZLak7;I)V

    nop

    const/16 p0, 0x7f2f

    rsub-int/lit8 p0, p0, 0x1a

    shr-int/lit8 p0, p0, 0xb

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Llw0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg7;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Z

.field public final synthetic g:Lkvm;

.field public final synthetic h:Lmcq;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lvg7;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;ZLkvm;Lmcq;II)V
    .locals 0

    iput p9, p0, Llw0;->a:I

    iput-object p1, p0, Llw0;->b:Lvg7;

    iput-object p2, p0, Llw0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Llw0;->d:Lyqn;

    iput-object p4, p0, Llw0;->e:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Llw0;->f:Z

    iput-object p6, p0, Llw0;->g:Lkvm;

    iput-object p7, p0, Llw0;->h:Lmcq;

    iput p8, p0, Llw0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Llw0;->a:I

    iget v1, p0, Llw0;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v2, p0, Llw0;->b:Lvg7;

    iget-object v3, p0, Llw0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Llw0;->d:Lyqn;

    iget-object v5, p0, Llw0;->e:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, Llw0;->f:Z

    iget-object v7, p0, Llw0;->g:Lkvm;

    iget-object v8, p0, Llw0;->h:Lmcq;

    invoke-static/range {v2 .. v10}, Lm59;->e(Lvg7;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;ZLkvm;Lmcq;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Llw0;->b:Lvg7;

    iget-object v1, p0, Llw0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Llw0;->d:Lyqn;

    iget-object v3, p0, Llw0;->e:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, p0, Llw0;->f:Z

    iget-object v5, p0, Llw0;->g:Lkvm;

    iget-object v6, p0, Llw0;->h:Lmcq;

    invoke-static/range {v0 .. v8}, Lmw0;->a(Lvg7;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;ZLkvm;Lmcq;Lak7;I)V

    const/16 p0, 0x664a

    xor-int/lit8 p0, p0, 0x45

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lwo2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq8p;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Ltf30;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    iput p8, p0, Lwo2;->a:I

    iput-object p1, p0, Lwo2;->b:Lq8p;

    iput-object p2, p0, Lwo2;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwo2;->d:Lyqn;

    iput-object p4, p0, Lwo2;->e:Ltf30;

    iput-object p5, p0, Lwo2;->f:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Lwo2;->g:I

    iput p7, p0, Lwo2;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lwo2;->a:I

    iget v1, p0, Lwo2;->g:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v2, p0, Lwo2;->b:Lq8p;

    iget-object v3, p0, Lwo2;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lwo2;->d:Lyqn;

    iget-object v5, p0, Lwo2;->e:Ltf30;

    iget-object v6, p0, Lwo2;->f:Lkotlin/jvm/functions/Function2;

    iget v9, p0, Lwo2;->h:I

    invoke-static/range {v2 .. v9}, Lw0s;->f(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Lwo2;->b:Lq8p;

    iget-object v1, p0, Lwo2;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lwo2;->d:Lyqn;

    iget-object v3, p0, Lwo2;->e:Ltf30;

    iget-object v4, p0, Lwo2;->f:Lkotlin/jvm/functions/Function2;

    iget v7, p0, Lwo2;->h:I

    invoke-static/range {v0 .. v7}, Lpb8;->f(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lak7;II)V

    const p0, 0x447b6a18

    and-int/lit8 p0, p0, 0x15

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

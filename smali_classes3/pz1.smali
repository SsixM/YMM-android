.class public final synthetic Lpz1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmnh;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lyqn;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V
    .locals 0

    iput p8, p0, Lpz1;->a:I

    iput-object p1, p0, Lpz1;->b:Ljava/lang/String;

    iput-object p2, p0, Lpz1;->c:Lmnh;

    iput-object p3, p0, Lpz1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lpz1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lpz1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lpz1;->g:Lyqn;

    iput p7, p0, Lpz1;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lpz1;->a:I

    iget v1, p0, Lpz1;->h:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v2, p0, Lpz1;->b:Ljava/lang/String;

    iget-object v3, p0, Lpz1;->c:Lmnh;

    iget-object v4, p0, Lpz1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lpz1;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lpz1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lpz1;->g:Lyqn;

    invoke-static/range {v2 .. v9}, Lwq9;->d(Ljava/lang/String;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/16 p0, 0x7c15

    mul-int/lit8 p0, p0, 0x3e

    const/16 p0, 0xf11

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Lpz1;->b:Ljava/lang/String;

    iget-object v1, p0, Lpz1;->c:Lmnh;

    iget-object v2, p0, Lpz1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lpz1;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lpz1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lpz1;->g:Lyqn;

    invoke-static/range {v0 .. v7}, Ljp5;->b(Ljava/lang/String;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

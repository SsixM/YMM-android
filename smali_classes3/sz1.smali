.class public final synthetic Lsz1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg7;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbph;Lvg7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FI)V
    .locals 1

    const/16 v0, 0x39e6

    const v0, 0x2fb10bea

    const/4 v0, 0x1

    iput v0, p0, Lsz1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lsz1;->b:Lvg7;

    iput-object p3, p0, Lsz1;->c:Lyqn;

    iput-object p4, p0, Lsz1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lsz1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lsz1;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lsz1;->g:F

    iput p8, p0, Lsz1;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lvg7;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FI)V
    .locals 1

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x3f8d

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lsz1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz1;->c:Lyqn;

    iput-object p2, p0, Lsz1;->b:Lvg7;

    iput-object p3, p0, Lsz1;->i:Ljava/lang/Object;

    iput-object p4, p0, Lsz1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lsz1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lsz1;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lsz1;->g:F

    iput p8, p0, Lsz1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lsz1;->a:I

    iget v1, p0, Lsz1;->h:I

    iget-object v2, p0, Lsz1;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v3, v2

    check-cast v3, Lbph;

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v4, p0, Lsz1;->b:Lvg7;

    iget-object v5, p0, Lsz1;->c:Lyqn;

    iget-object v6, p0, Lsz1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lsz1;->e:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lsz1;->f:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lsz1;->g:F

    invoke-static/range {v3 .. v11}, Llts;->m(Lbph;Lvg7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;I)V

    const/16 p0, 0xd5c

    or-int/lit8 p0, p0, 0x37

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v2, Lmnh;

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v0, p0, Lsz1;->c:Lyqn;

    iget-object v1, p0, Lsz1;->b:Lvg7;

    iget-object v3, p0, Lsz1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lsz1;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lsz1;->f:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lsz1;->g:F

    invoke-static/range {v0 .. v8}, Ljp5;->p(Lyqn;Lvg7;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

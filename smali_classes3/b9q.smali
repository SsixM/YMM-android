.class public final synthetic Lb9q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Lmcq;

.field public final synthetic e:Lvg7;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;Lmcq;Lvg7;III)V
    .locals 0

    iput p7, p0, Lb9q;->a:I

    iput-object p1, p0, Lb9q;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lb9q;->c:Lyqn;

    iput-object p3, p0, Lb9q;->d:Lmcq;

    iput-object p4, p0, Lb9q;->e:Lvg7;

    iput p5, p0, Lb9q;->f:I

    iput p6, p0, Lb9q;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lb9q;->a:I

    iget v1, p0, Lb9q;->f:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v2, p0, Lb9q;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lb9q;->c:Lyqn;

    iget-object v4, p0, Lb9q;->d:Lmcq;

    iget-object v5, p0, Lb9q;->e:Lvg7;

    iget v8, p0, Lb9q;->g:I

    invoke-static/range {v2 .. v8}, Lzbm;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lmcq;Lvg7;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lb9q;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lb9q;->c:Lyqn;

    iget-object v2, p0, Lb9q;->d:Lmcq;

    iget-object v3, p0, Lb9q;->e:Lvg7;

    iget v6, p0, Lb9q;->g:I

    invoke-static/range {v0 .. v6}, Lzbm;->m(Lkotlin/jvm/functions/Function0;Lyqn;Lmcq;Lvg7;Lak7;II)V

    const/16 p0, 0x50f

    xor-int/lit8 p0, p0, 0x32

    add-int/lit8 p0, p0, 0x3f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

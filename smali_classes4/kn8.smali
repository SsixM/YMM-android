.class public final synthetic Lkn8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lro8;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lyqn;Lro8;III)V
    .locals 0

    iput p5, p0, Lkn8;->a:I

    iput-object p1, p0, Lkn8;->b:Lyqn;

    iput-object p2, p0, Lkn8;->c:Lro8;

    iput p3, p0, Lkn8;->d:I

    iput p4, p0, Lkn8;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkn8;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lkn8;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lkn8;->b:Lyqn;

    iget-object v1, p0, Lkn8;->c:Lro8;

    iget p0, p0, Lkn8;->e:I

    invoke-static {v0, v1, p1, p2, p0}, Lee90;->q(Lyqn;Lro8;Lak7;II)V

    const/high16 p0, 0x26020000

    mul-int/lit8 p0, p0, 0x7

    ushr-int/lit8 p0, p0, 0x25

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lkn8;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lkn8;->b:Lyqn;

    iget-object v1, p0, Lkn8;->c:Lro8;

    iget p0, p0, Lkn8;->e:I

    invoke-static {v0, v1, p1, p2, p0}, Lee90;->t(Lyqn;Lro8;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

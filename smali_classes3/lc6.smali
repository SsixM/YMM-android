.class public final synthetic Llc6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lyqn;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FFIILyqn;)V
    .locals 0

    iput p4, p0, Llc6;->a:I

    iput p1, p0, Llc6;->b:F

    iput p2, p0, Llc6;->c:F

    iput-object p5, p0, Llc6;->d:Lyqn;

    iput p3, p0, Llc6;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llc6;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Llc6;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Llc6;->b:F

    iget v1, p0, Llc6;->c:F

    iget-object p0, p0, Llc6;->d:Lyqn;

    invoke-static {v0, v1, p0, p1, p2}, Lq5w;->c(FFLyqn;Lak7;I)V

    const p0, 0x2a0a1f3e

    or-int/lit8 p0, p0, 0x3a

    add-int/lit8 p0, p0, 0x62

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Llc6;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Llc6;->b:F

    iget v1, p0, Llc6;->c:F

    iget-object p0, p0, Llc6;->d:Lyqn;

    invoke-static {v0, v1, p0, p1, p2}, Lkl7;->c(FFLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

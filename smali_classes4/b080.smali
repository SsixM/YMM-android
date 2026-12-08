.class public final synthetic Lb080;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr280;

.field public final synthetic c:Lf280;

.field public final synthetic d:Lry70;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lr280;Lf280;Lry70;II)V
    .locals 0

    iput p5, p0, Lb080;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb080;->b:Lr280;

    iput-object p2, p0, Lb080;->c:Lf280;

    iput-object p3, p0, Lb080;->d:Lry70;

    iput p4, p0, Lb080;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb080;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lb080;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lb080;->b:Lr280;

    iget-object v1, p0, Lb080;->c:Lf280;

    iget-object p0, p0, Lb080;->d:Lry70;

    invoke-static {v0, v1, p0, p1, p2}, Lm080;->c(Lr280;Lf280;Lry70;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lb080;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lb080;->b:Lr280;

    iget-object v1, p0, Lb080;->c:Lf280;

    iget-object p0, p0, Lb080;->d:Lry70;

    invoke-static {v0, v1, p0, p1, p2}, Lm080;->g(Lr280;Lf280;Lry70;Lak7;I)V

    const p0, 0x6f450596    # 6.09753E28f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

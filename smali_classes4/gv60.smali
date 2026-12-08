.class public final synthetic Lgv60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lid60;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lyqn;Lid60;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput p5, p0, Lgv60;->a:I

    iput-object p1, p0, Lgv60;->b:Lyqn;

    iput-object p2, p0, Lgv60;->c:Lid60;

    iput-object p3, p0, Lgv60;->d:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Lgv60;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgv60;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lgv60;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lgv60;->b:Lyqn;

    iget-object v1, p0, Lgv60;->c:Lid60;

    iget-object p0, p0, Lgv60;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p0, p1, p2}, Lg0s;->m(Lyqn;Lid60;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const/16 p0, 0x2674

    and-int/lit8 p0, p0, 0x4b

    nop

    and-int/lit8 p0, p0, 0x11

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lgv60;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lgv60;->b:Lyqn;

    iget-object v1, p0, Lgv60;->c:Lid60;

    iget-object p0, p0, Lgv60;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p0, p1, p2}, Ljv60;->e(Lyqn;Lid60;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

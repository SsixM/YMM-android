.class public final synthetic Li700;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Lju6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyqn;Lju6;II)V
    .locals 0

    iput p5, p0, Li700;->a:I

    iput-object p1, p0, Li700;->b:Ljava/lang/String;

    iput-object p2, p0, Li700;->c:Lyqn;

    iput-object p3, p0, Li700;->d:Lju6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li700;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Li700;->b:Ljava/lang/String;

    iget-object v1, p0, Li700;->c:Lyqn;

    iget-object p0, p0, Li700;->d:Lju6;

    invoke-static {v0, v1, p0, p1, p2}, Lf1s;->L(Ljava/lang/String;Lyqn;Lju6;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Li700;->b:Ljava/lang/String;

    iget-object v1, p0, Li700;->c:Lyqn;

    iget-object p0, p0, Li700;->d:Lju6;

    invoke-static {v0, v1, p0, p1, p2}, Lf1s;->L(Ljava/lang/String;Lyqn;Lju6;Lak7;I)V

    const/high16 p0, 0x3c370000

    add-int/lit8 p0, p0, 0x6b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

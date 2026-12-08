.class public final synthetic Ldan;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqr6;

.field public final synthetic d:Lyqn;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqr6;Lyqn;II)V
    .locals 0

    iput p5, p0, Ldan;->a:I

    iput-object p1, p0, Ldan;->b:Ljava/lang/String;

    iput-object p2, p0, Ldan;->c:Lqr6;

    iput-object p3, p0, Ldan;->d:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldan;->a:I

    const v1, 0x7da0faab

    or-int/lit16 v1, v1, 0x7edc

    const/high16 v1, 0x1cba0000

    const/4 v1, 0x1

    iget-object v2, p0, Ldan;->d:Lyqn;

    iget-object v3, p0, Ldan;->c:Lqr6;

    iget-object p0, p0, Ldan;->b:Ljava/lang/String;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lvn9;->a(Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Llk9;->d(Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

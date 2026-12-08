.class public final synthetic Ldrl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lerl;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lerl;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 0

    iput p5, p0, Ldrl;->a:I

    iput-object p1, p0, Ldrl;->b:Lerl;

    iput-object p2, p0, Ldrl;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Ldrl;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldrl;->a:I

    const/4 v1, 0x1

    iget-boolean v2, p0, Ldrl;->d:Z

    iget-object v3, p0, Ldrl;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ldrl;->b:Lerl;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1, v3, v2}, Lerl;->a(ILak7;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, p2, p1, v3, v2}, Lerl;->a(ILak7;Lkotlin/jvm/functions/Function0;Z)V

    nop

    const/high16 p0, 0x632b0000

    ushr-int/lit8 p0, p0, 0x76

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

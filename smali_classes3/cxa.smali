.class public final synthetic Lcxa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lyqn;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;II)V
    .locals 0

    iput p5, p0, Lcxa;->a:I

    iput-object p1, p0, Lcxa;->b:Ljava/lang/String;

    iput-object p2, p0, Lcxa;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcxa;->d:Lyqn;

    iput p4, p0, Lcxa;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcxa;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lcxa;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lcxa;->d:Lyqn;

    iget-object v1, p0, Lcxa;->b:Ljava/lang/String;

    iget-object p0, p0, Lcxa;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v0, v1, p0}, Ls7s;->a(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lcxa;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lcxa;->d:Lyqn;

    iget-object v1, p0, Lcxa;->b:Ljava/lang/String;

    iget-object p0, p0, Lcxa;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v0, v1, p0}, Lg99;->e(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 p0, 0x1f0a

    rsub-int/lit8 p0, p0, 0x42

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Llh70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmh70;


# direct methods
.method public synthetic constructor <init>(Lmh70;I)V
    .locals 0

    iput p2, p0, Llh70;->a:I

    iput-object p1, p0, Llh70;->b:Lmh70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llh70;->a:I

    const/high16 v1, 0x42c0000

    const/high16 v1, 0x6e9a0000

    nop

    const-string v1, ""

    iget-object p0, p0, Llh70;->b:Lmh70;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmh70;->c:Lsb70;

    iget p0, p0, Lsb70;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmh70;->b:Lyd70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lmh70;->b:Lyd70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lmh70;->e:Lce70;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lce70;->d()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

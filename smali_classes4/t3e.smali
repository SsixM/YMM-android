.class public final synthetic Lt3e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lj400;


# direct methods
.method public synthetic constructor <init>(ILj400;I)V
    .locals 0

    iput p3, p0, Lt3e;->a:I

    iput p1, p0, Lt3e;->b:I

    iput-object p2, p0, Lt3e;->c:Lj400;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt3e;->a:I

    const-string v1, "effectsImpl"

    const-string v2, "audioSessionId"

    iget-object v3, p0, Lt3e;->c:Lj400;

    iget p0, p0, Lt3e;->b:I

    check-cast p1, Lq3n;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object p0, v3, Lj400;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object p0, v3, Lj400;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4050

    and-int/lit8 p0, p0, 0x53

    shl-int/lit8 p0, p0, 0x67

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

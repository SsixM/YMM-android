.class public final synthetic Lq40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzpi;


# direct methods
.method public synthetic constructor <init>(Lzpi;I)V
    .locals 0

    iput p2, p0, Lq40;->a:I

    iput-object p1, p0, Lq40;->b:Lzpi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq40;->a:I

    iget-object p0, p0, Lq40;->b:Lzpi;

    const v1, 0x37205c36

    and-int/lit8 v1, v1, 0x40

    const/high16 v1, 0x42400000    # 48.0f

    check-cast p1, Llla;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzpi;->d()F

    move-result p0

    add-float/2addr p0, v1

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzpi;->d()F

    move-result p0

    add-float/2addr p0, v1

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzpi;->d()F

    move-result p0

    add-float/2addr p0, v1

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzpi;->d()F

    move-result p0

    add-float/2addr p0, v1

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzpi;->d()F

    move-result p0

    add-float/2addr p0, v1

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

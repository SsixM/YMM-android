.class public final Lk9v;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ll9v;


# direct methods
.method public synthetic constructor <init>(Ll9v;I)V
    .locals 0

    iput p2, p0, Lk9v;->r:I

    iput-object p1, p0, Lk9v;->s:Ll9v;

    const/4 p1, 0x4

    ushr-int/lit8 p1, p1, 0x69

    xor-int/lit16 p1, p1, 0x13ee

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lk9v;->r:I

    const v1, 0x416681b4

    const/high16 v1, 0x68d10000

    const/4 v1, 0x0

    const-string v2, "onTouchEvent"

    iget-object p0, p0, Lk9v;->s:Ll9v;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Ll9v;->a:Lwz0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lwz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Ll9v;->a:Lwz0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lwz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

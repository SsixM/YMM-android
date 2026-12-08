.class public final synthetic Ldb00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llla;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Llla;FI)V
    .locals 0

    iput p3, p0, Ldb00;->a:I

    iput-object p1, p0, Ldb00;->b:Llla;

    iput p2, p0, Ldb00;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldb00;->a:I

    iget v1, p0, Ldb00;->c:F

    iget-object p0, p0, Ldb00;->b:Llla;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v1}, Llla;->B0(F)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0, v1}, Llla;->B0(F)F

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

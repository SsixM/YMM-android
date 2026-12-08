.class public final synthetic Lwp40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgq40;


# direct methods
.method public synthetic constructor <init>(Lgq40;I)V
    .locals 0

    iput p2, p0, Lwp40;->a:I

    iput-object p1, p0, Lwp40;->b:Lgq40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwp40;->a:I

    iget-object p0, p0, Lwp40;->b:Lgq40;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lgq40;->b()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lgq40;->c(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ldsi;

    iget-wide v0, p1, Ldsi;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p0}, Lgq40;->b()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, Lgq40;->c:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ltkd;

    const/high16 v0, 0x42600000    # 56.0f

    iget p1, p1, Ltkd;->a:F

    add-float/2addr v0, p1

    iget-object p0, p0, Lgq40;->d:Lk6o;

    const/16 p1, 0x40a2

    add-int/lit8 p1, p1, 0x11

    and-int/lit8 p1, p1, 0x51

    const/16 p1, 0x5345

    new-instance p1, Ltkd;

    invoke-direct {p1, v0}, Ltkd;-><init>(F)V

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lt31;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lt31;->e:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lgq40;->c(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

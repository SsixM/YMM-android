.class public final Lxqd;
.super Lgfl;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxqd;->c:I

    iput-object p2, p0, Lxqd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lgfl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luel;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxqd;->c:I

    iget-object p0, p0, Lxqd;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lq5c;

    invoke-virtual {p0, p1}, Lq5c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lgfl;

    invoke-virtual {p0, p1}, Lgfl;->a(Luel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/16 p1, 0x4bb9

    mul-int/lit8 p1, p1, 0x4a

    const p1, 0x40233333    # 2.55f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

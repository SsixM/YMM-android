.class public final synthetic Ljgl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfml;


# direct methods
.method public synthetic constructor <init>(Lfml;I)V
    .locals 0

    iput p2, p0, Ljgl;->a:I

    iput-object p1, p0, Ljgl;->b:Lfml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljgl;->a:I

    iget-object p0, p0, Ljgl;->b:Lfml;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfml;->b:Lhpl;

    iget p0, p0, Lhpl;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget p0, p0, Lfml;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lfml;->b:Lhpl;

    iget v0, v0, Lhpl;->g:F

    iget p0, p0, Lfml;->c:F

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lfml;->b:Lhpl;

    iget v0, v0, Lhpl;->d:F

    iget p0, p0, Lfml;->d:F

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lfml;->b:Lhpl;

    iget v0, v0, Lhpl;->h:F

    iget p0, p0, Lfml;->c:F

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

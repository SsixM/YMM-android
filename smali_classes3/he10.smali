.class public final Lhe10;
.super Lohp;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lie10;


# direct methods
.method public constructor <init>(Lie10;I)V
    .locals 0

    iput p2, p0, Lhe10;->b:I

    packed-switch p2, :pswitch_data_0

    const/16 p2, 0x701d

    mul-int/lit8 p2, p2, 0x27

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p1, p0, Lhe10;->c:Lie10;

    invoke-direct {p0, p2}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lhe10;->c:Lie10;

    invoke-direct {p0, p2}, Lohp;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Lqjj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lhe10;->b:I

    iget-object p0, p0, Lhe10;->c:Lie10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lie10;->h:Lne10;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lne10;->f:Lme10;

    sget-object p2, Lne10;->g:[Lqjj;

    const/4 v0, 0x2

    aget-object p2, p2, v0

    invoke-interface {p1, p0, p2, p3}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Lie10;->h:Lne10;

    if-eqz p0, :cond_1

    iget-object p2, p0, Lne10;->d:Lme10;

    const p3, 0xe5475e5

    mul-int/lit8 p3, p3, 0x6c

    shr-int/lit8 p3, p3, 0x29

    sget-object p3, Lne10;->g:[Lqjj;

    const/4 v0, 0x0

    aget-object p3, p3, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p0, p3, p1}, Lf6x;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

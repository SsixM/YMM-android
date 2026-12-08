.class public final synthetic Lun0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmo0;


# direct methods
.method public synthetic constructor <init>(Lmo0;I)V
    .locals 0

    iput p2, p0, Lun0;->a:I

    iput-object p1, p0, Lun0;->b:Lmo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lun0;->a:I

    const v1, 0x3f666666    # 0.9f

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lun0;->b:Lmo0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmo0;->j:Lu4o;

    move-object v0, p0

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    move v2, v3

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, La4k;->x(Lmo0;)F

    move-result p0

    const v0, 0x2647367a

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, La4k;->v(Lmo0;)F

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, La4k;->x(Lmo0;)F

    move-result p0

    goto :goto_1

    :pswitch_3
    invoke-static {p0}, La4k;->v(Lmo0;)F

    move-result p0

    goto :goto_1

    :pswitch_4
    invoke-static {p0}, La4k;->v(Lmo0;)F

    move-result p0

    goto :goto_1

    :pswitch_5
    invoke-static {p0}, La4k;->v(Lmo0;)F

    move-result p0

    goto :goto_1

    :pswitch_6
    invoke-static {p0}, La4k;->x(Lmo0;)F

    move-result p0

    cmpl-float p0, p0, v4

    if-lez p0, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lmo0;->j:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    goto :goto_1

    :pswitch_8
    invoke-static {p0}, La4k;->x(Lmo0;)F

    move-result p0

    cmpg-float v0, p0, v4

    if-nez v0, :cond_4

    sget-object p0, Lazv;->a:Lazv;

    goto :goto_2

    :cond_4
    cmpl-float p0, p0, v1

    if-ltz p0, :cond_5

    sget-object p0, Lazv;->c:Lazv;

    goto :goto_2

    :cond_5
    sget-object p0, Lazv;->b:Lazv;

    :goto_2
    return-object p0

    :pswitch_9
    invoke-static {p0}, La4k;->x(Lmo0;)F

    move-result p0

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lmo0;->c()Lw3a;

    move-result-object v0

    iget-object p0, p0, Lmo0;->i:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_b
    invoke-virtual {p0}, Lmo0;->c()Lw3a;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lmo0;->c()Lw3a;

    move-result-object v0

    iget-object v1, p0, Lmo0;->h:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3a;->d(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p0}, Lmo0;->c()Lw3a;

    move-result-object v1

    iget-object v2, p0, Lmo0;->i:Lmma;

    invoke-virtual {v2}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3a;->d(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_9

    const v3, 0x358637bd    # 1.0E-6f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_9

    invoke-virtual {p0}, Lmo0;->g()F

    move-result p0

    sub-float/2addr p0, v0

    div-float/2addr p0, v1

    cmpg-float v0, p0, v3

    if-gez v0, :cond_7

    goto :goto_4

    :cond_7
    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_8

    goto :goto_3

    :cond_8
    move v4, p0

    goto :goto_4

    :cond_9
    :goto_3
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lmo0;->l:Lk6o;

    iget-object v1, p0, Lmo0;->g:Lk6o;

    iget-object v2, p0, Lmo0;->j:Lu4o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lmo0;->c()Lw3a;

    move-result-object p0

    invoke-virtual {v2}, Ll810;->e()F

    move-result v0

    invoke-virtual {p0, v0}, Lw3a;->a(F)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_a
    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_b
    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

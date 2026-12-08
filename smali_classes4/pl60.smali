.class public final synthetic Lpl60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsl60;


# direct methods
.method public synthetic constructor <init>(Lsl60;I)V
    .locals 0

    iput p2, p0, Lpl60;->a:I

    iput-object p1, p0, Lpl60;->b:Lsl60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpl60;->a:I

    iget-object p0, p0, Lpl60;->b:Lsl60;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsl60;->h:Lpl60;

    invoke-virtual {p0}, Lpl60;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme60;

    iget p0, p0, Lme60;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsl60;->h:Lpl60;

    invoke-virtual {p0}, Lpl60;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme60;

    iget p0, p0, Lme60;->h:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lsl60;->h:Lpl60;

    invoke-virtual {p0}, Lpl60;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme60;

    iget p0, p0, Lme60;->g:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lsl60;->g:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme60;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lsl60;->f:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj570;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v2, 0x7b40

    or-int/lit8 v2, v2, 0x78

    add-int/lit8 v2, v2, 0x35

    const v2, 0x21d536c7

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lf2e;->n:Lf2e;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    sget-object v0, Loy70;->x:Loy70;

    :goto_0
    iget-object v2, p0, Lsl60;->a:Lw01;

    invoke-virtual {v2}, Lw01;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, p0, Lsl60;->b:Lu4o;

    check-cast v3, Ll810;

    invoke-virtual {v3}, Ll810;->e()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object p0, p0, Lsl60;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    move-object v1, v3

    :cond_2
    invoke-interface {v0, v2, v1}, Lle60;->s(FLjava/lang/Float;)Lme60;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

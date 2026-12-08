.class public final synthetic Lbl6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfl6;


# direct methods
.method public synthetic constructor <init>(Lfl6;I)V
    .locals 0

    iput p2, p0, Lbl6;->a:I

    iput-object p1, p0, Lbl6;->b:Lfl6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbl6;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lbl6;->b:Lfl6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfl6;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl6;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lel6;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    packed-switch p0, :pswitch_data_1

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :pswitch_1
    sget-object p0, Lmre;->K3:Lmre;

    goto :goto_1

    :pswitch_2
    sget-object p0, Lmre;->x:Lmre;

    goto :goto_1

    :pswitch_3
    sget-object p0, Lmre;->Y0:Lmre;

    goto :goto_1

    :pswitch_4
    sget-object p0, Lmre;->R2:Lmre;

    goto :goto_1

    :pswitch_5
    sget-object p0, Lmre;->P2:Lmre;

    goto :goto_1

    :pswitch_6
    sget-object p0, Lmre;->Q2:Lmre;

    goto :goto_1

    :pswitch_7
    sget-object p0, Lmre;->U0:Lmre;

    goto :goto_1

    :pswitch_8
    sget-object p0, Lmre;->S2:Lmre;

    goto :goto_1

    :pswitch_9
    sget-object p0, Lmre;->T0:Lmre;

    goto :goto_1

    :pswitch_a
    sget-object p0, Lmre;->W0:Lmre;

    goto :goto_1

    :pswitch_b
    sget-object p0, Lmre;->S0:Lmre;

    goto :goto_1

    :pswitch_c
    sget-object p0, Lmre;->s3:Lmre;

    :goto_1
    new-instance v1, Lb950;

    invoke-direct {v1, p0}, Lb950;-><init>(Lmre;)V

    :goto_2
    return-object v1

    :pswitch_d
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ldl6;->b:Lip30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldl6;->g:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldl6;

    iget-object v3, v3, Ldl6;->a:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_2
    move-object v2, v1

    :goto_3
    check-cast v2, Ldl6;

    if-nez v2, :cond_3

    const v0, 0x47ab5622

    const/4 v0, 0x5

    const-string v3, "unknown argument "

    invoke-static {v3, p0, v0, v1, v1}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

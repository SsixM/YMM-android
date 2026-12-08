.class public final Labe;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lnbe;

.field public final synthetic t:Lize;


# direct methods
.method public synthetic constructor <init>(Lnbe;Lize;I)V
    .locals 0

    iput p3, p0, Labe;->r:I

    iput-object p1, p0, Labe;->s:Lnbe;

    iput-object p2, p0, Labe;->t:Lize;

    const p1, 0x1f4d2638

    shl-int/lit8 p1, p1, 0x6

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Labe;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    not-int v2, v2

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, p0, Labe;->s:Lnbe;

    iget-object p0, p0, Labe;->t:Lize;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxae;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_0

    iget-object p0, p0, Lize;->a:Lgk40;

    iget-object p0, p0, Lgk40;->d:Lljy;

    if-eqz p0, :cond_2

    iget v4, p0, Lljy;->a:F

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    iget-object p0, v5, Lnbe;->a:Lgk40;

    iget-object p0, p0, Lgk40;->d:Lljy;

    if-eqz p0, :cond_2

    iget v4, p0, Lljy;->a:F

    :cond_2
    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lxj40;

    sget-object v0, Lxae;->a:Lxae;

    sget-object v1, Lxae;->b:Lxae;

    invoke-interface {p1, v0, v1}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, v5, Lnbe;->a:Lgk40;

    iget-object p0, p0, Lgk40;->d:Lljy;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lljy;->c:Ltp40;

    goto :goto_2

    :cond_3
    sget-object p0, Lcbe;->b:Lyi10;

    goto :goto_2

    :cond_4
    sget-object v0, Lxae;->c:Lxae;

    invoke-interface {p1, v1, v0}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lize;->a:Lgk40;

    iget-object p0, p0, Lgk40;->d:Lljy;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lljy;->c:Ltp40;

    goto :goto_2

    :cond_5
    sget-object p0, Lcbe;->b:Lyi10;

    goto :goto_2

    :cond_6
    sget-object p0, Lcbe;->b:Lyi10;

    :goto_2
    return-object p0

    :pswitch_1
    check-cast p1, Lxae;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v3, :cond_9

    if-ne p1, v2, :cond_7

    iget-object p0, p0, Lize;->a:Lgk40;

    iget-object p0, p0, Lgk40;->a:Lidf;

    if-eqz p0, :cond_9

    iget v4, p0, Lidf;->a:F

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_8
    iget-object p0, v5, Lnbe;->a:Lgk40;

    iget-object p0, p0, Lgk40;->a:Lidf;

    if-eqz p0, :cond_9

    iget v4, p0, Lidf;->a:F

    :cond_9
    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_4
    return-object v1

    :pswitch_2
    check-cast p1, Lxj40;

    sget-object v0, Lxae;->a:Lxae;

    sget-object v1, Lxae;->b:Lxae;

    invoke-interface {p1, v0, v1}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, v5, Lnbe;->a:Lgk40;

    iget-object p0, p0, Lgk40;->a:Lidf;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lidf;->b:Lgsf;

    if-nez p0, :cond_e

    :cond_a
    sget-object p0, Lcbe;->b:Lyi10;

    goto :goto_5

    :cond_b
    sget-object v0, Lxae;->c:Lxae;

    invoke-interface {p1, v1, v0}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lize;->a:Lgk40;

    iget-object p0, p0, Lgk40;->a:Lidf;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lidf;->b:Lgsf;

    if-nez p0, :cond_e

    :cond_c
    sget-object p0, Lcbe;->b:Lyi10;

    goto :goto_5

    :cond_d
    sget-object p0, Lcbe;->b:Lyi10;

    :cond_e
    :goto_5
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

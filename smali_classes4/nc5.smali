.class public final synthetic Lnc5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lwc5;Lyqn;ZLmcq;FI)V
    .locals 0

    const/4 p7, 0x0

    xor-int/lit8 p7, p7, 0x6e

    move p7, p7

    const/4 p7, 0x0

    iput p7, p0, Lnc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnc5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lnc5;->b:Lyqn;

    iput-boolean p4, p0, Lnc5;->c:Z

    iput-object p5, p0, Lnc5;->g:Ljava/lang/Object;

    iput p6, p0, Lnc5;->d:F

    return-void
.end method

.method public synthetic constructor <init>(Lr770;Lt570;Lkotlin/jvm/functions/Function0;Lyqn;ZFI)V
    .locals 0

    const/4 p7, 0x3

    rsub-int/lit8 p7, p7, 0x55

    const/4 p7, 0x1

    iput p7, p0, Lnc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnc5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lnc5;->g:Ljava/lang/Object;

    iput-object p4, p0, Lnc5;->b:Lyqn;

    iput-boolean p5, p0, Lnc5;->c:Z

    iput p6, p0, Lnc5;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lnc5;->a:I

    const/high16 v1, 0x37dd0000

    move v1, v1

    mul-int/lit8 v1, v1, 0x57

    const/4 v1, 0x4

    const/4 v1, 0x1

    iget-object v2, p0, Lnc5;->g:Ljava/lang/Object;

    iget-object v3, p0, Lnc5;->f:Ljava/lang/Object;

    iget-object v4, p0, Lnc5;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lr770;

    move-object v6, v3

    check-cast v6, Lt570;

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v11, p1

    check-cast v11, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v12

    iget-object v8, p0, Lnc5;->b:Lyqn;

    iget-boolean v9, p0, Lnc5;->c:Z

    iget v10, p0, Lnc5;->d:F

    invoke-static/range {v5 .. v12}, Llts;->C(Lr770;Lt570;Lkotlin/jvm/functions/Function0;Lyqn;ZFLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    check-cast v3, Lwc5;

    move-object v4, v2

    check-cast v4, Lmcq;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v7

    iget-object v2, p0, Lnc5;->b:Lyqn;

    move-object v1, v3

    iget-boolean v3, p0, Lnc5;->c:Z

    iget v5, p0, Lnc5;->d:F

    invoke-static/range {v0 .. v7}, Lpz4;->f(Ljava/util/List;Lwc5;Lyqn;ZLmcq;FLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lnl80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lol80;


# direct methods
.method public synthetic constructor <init>(Lol80;I)V
    .locals 0

    iput p2, p0, Lnl80;->a:I

    iput-object p1, p0, Lnl80;->b:Lol80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lnl80;->a:I

    iget-object p0, p0, Lnl80;->b:Lol80;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lol80;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lxk30;

    const-wide/16 v3, 0x0

    const/16 v5, 0xe

    const-string v1, "WithoutSkeleton"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lxk30;->b(Lxk30;Ljava/lang/String;IJI)Lxk30;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lol80;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lxk30;

    const-wide/16 v3, 0x0

    const/16 v5, 0xe

    const-string v1, "WithSkeleton"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lxk30;->b(Lxk30;Ljava/lang/String;IJI)Lxk30;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lol80;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lxk30;

    const-wide/16 v3, 0x0

    const/high16 v5, 0x3d420000

    not-int v5, v5

    const/16 v5, 0xe

    const-string v1, "SuccessRendering"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lxk30;->b(Lxk30;Ljava/lang/String;IJI)Lxk30;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lol80;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lxk30;

    const-wide/16 v3, 0x0

    const/16 v5, 0xe

    const-string v1, "SkeletonRendering"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lxk30;->b(Lxk30;Ljava/lang/String;IJI)Lxk30;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

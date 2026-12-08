.class public final synthetic Lhjd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljjd;

.field public final synthetic c:Lwh20;


# direct methods
.method public synthetic constructor <init>(Ljjd;Lwh20;I)V
    .locals 0

    iput p3, p0, Lhjd;->a:I

    iput-object p1, p0, Lhjd;->b:Ljjd;

    iput-object p2, p0, Lhjd;->c:Lwh20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwh20;Ljjd;)V
    .locals 1

    const v0, 0x48ce7a62

    mul-int/lit8 v0, v0, 0x6b

    xor-int/lit8 v0, v0, 0x3a

    not-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lhjd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjd;->c:Lwh20;

    iput-object p2, p0, Lhjd;->b:Ljjd;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lhjd;->a:I

    iget-object v1, p0, Lhjd;->b:Ljjd;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li400;

    iget-object v1, v1, Ljjd;->a:Lkjd;

    iget-object p0, p0, Lhjd;->c:Lwh20;

    invoke-direct {v0, p0, v1}, Li400;-><init>(Lwh20;Lkjd;)V

    return-object v0

    :pswitch_0
    iget-object v0, v1, Ljjd;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lt8d;

    iget-object v0, v1, Ljjd;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Li400;

    iget-object v0, v1, Ljjd;->a:Lkjd;

    check-cast v0, Lmjd;

    iget-object v0, v0, Lmjd;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lljd;

    const v2, 0x3103a090

    add-int/lit8 v2, v2, 0x3b

    add-int/lit8 v2, v2, 0x18

    new-instance v2, Lfa50;

    new-instance v6, Le3d;

    const/16 v0, 0xd

    invoke-direct {v6, v0, v1}, Le3d;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Lhjd;->c:Lwh20;

    invoke-direct/range {v2 .. v7}, Lfa50;-><init>(Lwh20;Lt8d;Li400;Le3d;Lljd;)V

    return-object v2

    :pswitch_1
    new-instance v3, Lev5;

    iget-object v0, v1, Ljjd;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lt8d;

    iget-object v0, v1, Ljjd;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lif6;

    iget-object v0, v1, Ljjd;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkbd;

    iget-object v0, v1, Ljjd;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljfd;

    iget-object v8, p0, Lhjd;->c:Lwh20;

    invoke-direct/range {v3 .. v8}, Lev5;-><init>(Lt8d;Lif6;Lkbd;Ljfd;Lwh20;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

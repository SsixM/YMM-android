.class public final synthetic Luds;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lces;


# direct methods
.method public synthetic constructor <init>(Lces;I)V
    .locals 0

    iput p2, p0, Luds;->a:I

    iput-object p1, p0, Luds;->b:Lces;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Luds;->a:I

    iget-object p0, p0, Luds;->b:Lces;

    packed-switch v0, :pswitch_data_0

    const v0, 0x7b7b8a97

    move v0, v0

    nop

    new-instance v0, Lcoy;

    new-instance v1, Lwds;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwds;-><init>(Lces;I)V

    new-instance v2, Lwds;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lwds;-><init>(Lces;I)V

    invoke-direct {v0, v1, v2}, Lcoy;-><init>(Lwds;Lwds;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ldmi;

    iget-object v1, p0, Lces;->w:Lvos;

    iget-object v1, v1, Lvos;->c:Llp10;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-static {p0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p0

    sget-object v2, Luli;->a:Luli;

    invoke-direct {v0, v2, v1, p0}, Ldmi;-><init>(Lwli;Lqzf;Lrv8;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

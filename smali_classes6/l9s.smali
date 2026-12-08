.class public final synthetic Ll9s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkfy;


# direct methods
.method public synthetic constructor <init>(ILkfy;)V
    .locals 0

    iput p1, p0, Ll9s;->a:I

    iput-object p2, p0, Ll9s;->b:Lkfy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll9s;->a:I

    iget-object p0, p0, Ll9s;->b:Lkfy;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkfy;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    const/16 v0, 0x6422

    const-string v0, "YP:ExoThread"

    invoke-static {p0, v0}, Lclh;->b(Landroid/os/Handler;Ljava/lang/String;)Lblh;

    move-result-object p0

    iget-object p0, p0, Lblh;->g:Lblh;

    return-object p0

    :pswitch_0
    new-instance v0, Landroid/os/Handler;

    iget-object p0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast p0, Li1f;

    iget-object p0, p0, Li1f;->u:Landroid/os/Looper;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lblm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lclm;

.field public final synthetic c:Lu9i;

.field public final synthetic d:Lvom;


# direct methods
.method public synthetic constructor <init>(Lclm;Lu9i;Lvom;I)V
    .locals 0

    iput p4, p0, Lblm;->a:I

    iput-object p1, p0, Lblm;->b:Lclm;

    iput-object p2, p0, Lblm;->c:Lu9i;

    iput-object p3, p0, Lblm;->d:Lvom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lblm;->a:I

    iget-object v1, p0, Lblm;->d:Lvom;

    iget-object v2, p0, Lblm;->c:Lu9i;

    iget-object p0, p0, Lblm;->b:Lclm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lclm;->N(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbk;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v0}, Lclm;->H(Lvom;Lbbk;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v2}, Lclm;->N(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbk;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, Lclm;->H(Lvom;Lbbk;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

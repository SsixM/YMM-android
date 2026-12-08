.class public final synthetic Lzkm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lclm;

.field public final synthetic c:Lgrk;

.field public final synthetic d:Lvom;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lclm;Lgrk;Lvom;II)V
    .locals 0

    iput p5, p0, Lzkm;->a:I

    iput-object p1, p0, Lzkm;->b:Lclm;

    iput-object p2, p0, Lzkm;->c:Lgrk;

    iput-object p3, p0, Lzkm;->d:Lvom;

    iput p4, p0, Lzkm;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lzkm;->a:I

    iget v1, p0, Lzkm;->e:I

    iget-object v2, p0, Lzkm;->d:Lvom;

    iget-object v3, p0, Lzkm;->c:Lgrk;

    iget-object p0, p0, Lzkm;->b:Lclm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, Lclm;->N(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbk;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v0}, Lclm;->H(Lvom;Lbbk;)V

    invoke-static {v1, v0}, Lclm;->O(ILbbk;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v3}, Lclm;->N(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbk;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v0}, Lclm;->H(Lvom;Lbbk;)V

    invoke-static {v1, v0}, Lclm;->O(ILbbk;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lrdl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lrdl;->a:I

    iput-object p1, p0, Lrdl;->b:Landroid/content/Context;

    iput-object p2, p0, Lrdl;->c:Ljava/lang/String;

    iput-object p3, p0, Lrdl;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrdl;->a:I

    iget-object v1, p0, Lrdl;->d:Ljava/lang/String;

    iget-object v2, p0, Lrdl;->c:Ljava/lang/String;

    iget-object p0, p0, Lrdl;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Ludl;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lbfl;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lgc9;->I(Landroid/content/Context;)Lbpo;

    move-result-object v0

    invoke-virtual {v0, p0, v2, v1}, Lbpo;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lbfl;

    move-result-object p0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lbfl;->a:Lpdl;

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    not-int v2, v2

    sget-object v2, Lqdl;->b:Lqdl;

    iget-object v2, v2, Lqdl;->a:Lpfl;

    invoke-virtual {v2, v1, v0}, Lpfl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

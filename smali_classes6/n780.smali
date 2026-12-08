.class public final synthetic Ln780;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq780;


# direct methods
.method public synthetic constructor <init>(Lq780;I)V
    .locals 0

    iput p2, p0, Ln780;->a:I

    iput-object p1, p0, Ln780;->b:Lq780;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln780;->a:I

    iget-object p0, p0, Ln780;->b:Lq780;

    check-cast p1, Lv8h;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq780;->a()Ls880;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls880;->i:Lg4w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg4w;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lt880;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq780;->a:Landroid/content/Context;

    const/4 v0, 0x4

    not-int v0, v0

    const v0, 0x2432bbfc

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lo940;->q(Landroid/content/Context;Lv8h;F)J

    move-result-wide p0

    new-instance v0, Lxkd;

    invoke-direct {v0, p0, p1}, Lxkd;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

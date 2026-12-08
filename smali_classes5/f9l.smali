.class public final synthetic Lf9l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj9l;


# direct methods
.method public synthetic constructor <init>(Lj9l;I)V
    .locals 0

    iput p2, p0, Lf9l;->a:I

    iput-object p1, p0, Lf9l;->b:Lj9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lf9l;->a:I

    iget-object p0, p0, Lf9l;->b:Lj9l;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x7ea2

    mul-int/lit8 p1, p1, 0x5b

    const/16 p1, 0x1d8d

    sget-object p1, Lj9l;->n:[Lqjj;

    iget-object p0, p0, Lj9l;->h:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq9l;

    iget-object p1, p0, Lq9l;->l:Lfvy;

    iget-object p0, p0, Lq9l;->k:Ljava/util/List;

    iget-object v0, p1, Lfvy;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v1}, Lfvy;->o(Ljava/util/List;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-static {v0, p0}, Lfvy;->J(Landroid/content/Context;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_0
    return-void

    :pswitch_0
    sget-object p1, Lj9l;->n:[Lqjj;

    iget-object p0, p0, Lj9l;->h:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq9l;

    iget-object p0, p0, Lq9l;->m:Lzz5;

    invoke-virtual {p0}, Lzz5;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

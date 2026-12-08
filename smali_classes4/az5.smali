.class public final synthetic Laz5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lez5;


# direct methods
.method public synthetic constructor <init>(Lez5;I)V
    .locals 0

    iput p2, p0, Laz5;->a:I

    iput-object p1, p0, Laz5;->b:Lez5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Laz5;->a:I

    const v1, 0x10142ebe

    and-int/lit16 v1, v1, 0x3602

    const/4 v1, 0x3

    const/4 v1, 0x6

    const-string v2, "ChromeCastVolume"

    const-string v3, "Must be called from the main thread."

    iget-object p0, p0, Laz5;->b:Lez5;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lez5;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lez5;->f()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {}, Lgnn;->a()V

    iget-boolean v0, p0, Lez5;->c:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v4, p0, Lez5;->a:Lzk5;

    iget-object v5, p0, Lez5;->e:Lbz5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lb8n;->d(Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v3, v4, Lzk5;->d:Ljava/util/HashSet;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    iput-boolean v0, p0, Lez5;->c:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_1
    const-string v4, "Failed to detach Chromecast volume listener"

    invoke-static {v1, v2, v4, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    iput-boolean v0, p0, Lez5;->c:Z

    throw v1

    :pswitch_1
    invoke-static {}, Lgnn;->a()V

    iget-boolean v0, p0, Lez5;->c:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    :try_start_2
    iget-object v0, p0, Lez5;->a:Lzk5;

    iget-object v4, p0, Lez5;->e:Lbz5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lb8n;->d(Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v0, v0, Lzk5;->d:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lez5;->c:Z

    invoke-virtual {p0}, Lez5;->f()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    const-string v0, "Failed to attach Chromecast volume listener"

    invoke-static {v1, v2, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

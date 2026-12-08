.class public final Lrn;
.super Lln;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsn;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfn;


# direct methods
.method public synthetic constructor <init>(Lsn;Ljava/lang/String;Lfn;I)V
    .locals 0

    iput p4, p0, Lrn;->a:I

    iput-object p1, p0, Lrn;->b:Lsn;

    iput-object p2, p0, Lrn;->c:Ljava/lang/String;

    iput-object p3, p0, Lrn;->d:Lfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/core/app/f;)V
    .locals 7

    iget v0, p0, Lrn;->a:I

    const-string v1, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    const-string v2, " and input "

    const/high16 v3, 0x29c30000

    shl-int/lit8 v3, v3, 0x67

    xor-int/lit8 v3, v3, 0x46

    and-int/lit8 v3, v3, 0x47

    const-string v3, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    iget-object v4, p0, Lrn;->d:Lfn;

    iget-object v5, p0, Lrn;->c:Ljava/lang/String;

    iget-object p0, p0, Lrn;->b:Lsn;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsn;->d:Ljava/util/ArrayList;

    iget-object v6, p0, Lsn;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {p0, v1, v4, p1, p2}, Lsn;->b(ILfn;Ljava/lang/Object;Landroidx/core/app/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_0
    invoke-static {v3, v4, v2, p1, v1}, Lsej;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lsn;->d:Ljava/util/ArrayList;

    iget-object v6, p0, Lsn;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_1
    invoke-virtual {p0, v1, v4, p1, p2}, Lsn;->b(ILfn;Ljava/lang/Object;Landroidx/core/app/f;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_1
    invoke-static {v3, v4, v2, p1, v1}, Lsej;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lrn;->a:I

    iget-object v1, p0, Lrn;->c:Ljava/lang/String;

    iget-object p0, p0, Lrn;->b:Lsn;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lsn;->f(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lsn;->f(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

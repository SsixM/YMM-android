.class public final synthetic Lmi10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcp2;


# direct methods
.method public synthetic constructor <init>(Lcp2;I)V
    .locals 0

    iput p2, p0, Lmi10;->a:I

    iput-object p1, p0, Lmi10;->b:Lcp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmi10;->a:I

    iget-object p0, p0, Lmi10;->b:Lcp2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lui10;

    iget-object v1, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast v1, Ldp;

    iget-object v2, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast v2, Lk96;

    iget-object p0, p0, Lcp2;->d:Ljava/lang/Object;

    check-cast p0, Ln;

    invoke-direct {v0, v1, v2, p0}, Lui10;-><init>(Ldp;Lk96;Ln;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lyya;

    invoke-direct {v0}, Lyya;-><init>()V

    iget-object p0, p0, Lcp2;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    const-string v1, "image_cache"

    invoke-static {p0, v1}, Lwof;->i(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyya;->b(Ljava/io/File;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Landroid/os/StatFs;

    invoke-direct {v1, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    mul-long/2addr v2, v4

    goto :goto_0

    :catch_0
    const-wide/16 v2, 0x0

    :goto_0
    long-to-double v1, v2

    const-wide v3, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v1, v3

    double-to-int p0, v1

    const/16 v1, 0x139a

    const/high16 v1, 0xfa00000

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v1, v2}, Lz3x;->c(III)I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lyya;->c(J)V

    invoke-virtual {v0}, Lyya;->a()Lf7x;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lew10;
.super Ljava/lang/Object;

# interfaces
.implements Lcw10;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkc8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkc8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew10;->a:Landroid/content/Context;

    iput-object p2, p0, Lew10;->b:Lkc8;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    const/16 v0, 0x3fd8

    sget-object v0, Lbw10;->c:Lbw10;

    invoke-virtual {p0, v0}, Lew10;->d(Lbw10;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lew10;->b:Lkc8;

    invoke-virtual {p0}, Lkc8;->invoke()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "player called for storage when user is null"

    nop

    const/high16 v1, 0x79f60000

    const/high16 v1, 0x79f90000

    const-string v1, "StorageRootResolverImpl"

    invoke-static {v0, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "0"

    :cond_1
    return-object p0
.end method

.method public final c()Lbw10;
    .locals 0

    const/16 p0, 0x4ce3

    sget-object p0, Lbw10;->c:Lbw10;

    return-object p0
.end method

.method public final d(Lbw10;)Ljava/io/File;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbw10;->c:Lbw10;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "pathForStorage called with unsupported argument ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0, v1, p1, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lsbf;->e:Lsbf;

    iget-object p0, p0, Lew10;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lsbf;->g(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x7

    const-string v0, "primaryStorageRoot is null, fallback to internalFilesDir"

    const-string v2, "StorageRootResolverImpl"

    invoke-static {p1, v2, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0x3379

    const p1, 0x3086875f

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p0, v0}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p1, v0}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

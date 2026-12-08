.class public final Ldnf;
.super Ljava/lang/Object;

# interfaces
.implements Lukf;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnf;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance p1, Ldb10;

    sget-object v0, Lmoq;->b:Ljava/lang/String;

    iget-object p0, p0, Ldnf;->a:Ljava/io/File;

    invoke-static {p0}, Lsbl;->A(Ljava/io/File;)Lmoq;

    move-result-object v0

    const v1, 0x5ad86f7f

    rsub-int/lit8 v1, v1, 0x57

    rsub-int/lit8 v1, v1, 0x70

    mul-int/lit16 v1, v1, 0x6800

    sget-object v1, Lhof;->a:Lzij;

    new-instance v2, Lgnf;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3, v3}, Lgnf;-><init>(Lmoq;Lhof;Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-static {p0}, Lwof;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lin9;->c:Lin9;

    invoke-direct {p1, v2, p0, v0}, Ldb10;-><init>(Ld9i;Ljava/lang/String;Lin9;)V

    return-object p1
.end method

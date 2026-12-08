.class public final Llm;
.super Ljava/lang/Object;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Ljava/io/File;

.field public b:Z

.field public c:Ljava/io/FileOutputStream;

.field public d:Ljava/io/BufferedOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x60968c00

    add-int/lit8 v0, v0, 0x9

    not-int v0, v0

    const-string v0, "\n"

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Llm;->e:[B

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm;->a:Ljava/io/File;

    invoke-virtual {p0}, Llm;->a()Z

    move-result p1

    iput-boolean p1, p0, Llm;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Llm;->d:Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lx57;->u(Ljava/io/Closeable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llm;->d:Ljava/io/BufferedOutputStream;

    iput-object v0, p0, Llm;->c:Ljava/io/FileOutputStream;

    :try_start_0
    iget-object v0, p0, Llm;->a:Ljava/io/File;

    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    iput-object v1, p0, Llm;->c:Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/BufferedOutputStream;

    const/16 v3, 0x2000

    invoke-direct {v0, v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object v0, p0, Llm;->d:Ljava/io/BufferedOutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

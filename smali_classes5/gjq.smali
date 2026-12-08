.class public final Lgjq;
.super Lgum;


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I

.field public final c:Lcr8;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILcr8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjq;->a:Ljava/lang/reflect/Method;

    iput p2, p0, Lgjq;->b:I

    iput-object p3, p0, Lgjq;->c:Lcr8;

    return-void
.end method


# virtual methods
.method public final e(Lzqx;Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Lgjq;->b:I

    iget-object v2, p0, Lgjq;->a:Ljava/lang/reflect/Method;

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p0, p0, Lgjq;->c:Lcr8;

    invoke-interface {p0, p2}, Lcr8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyqx;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p0, p1, Lzqx;->k:Lyqx;

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Unable to convert "

    const v3, 0x1dbfd504

    ushr-int/lit8 v3, v3, 0x3f

    shr-int/lit8 v3, v3, 0x3d

    const-string v3, " to RequestBody"

    invoke-static {p2, p1, v3}, Lzll;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v1, p1, p2}, Ldn8;->A(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_0
    const-string p0, "Body parameter value must not be null."

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, p0, p1}, Ldn8;->z(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

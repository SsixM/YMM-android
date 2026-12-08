.class public final Ldxf;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ldxf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    move v0, v0

    rsub-int v0, v0, 0x5a18

    new-instance v0, Ldxf;

    const-string v1, "No function info"

    const-string v2, "No line info"

    const-string v3, "No file info"

    invoke-direct {v0, v3, v1, v2}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ldxf;->d:Ldxf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxf;->a:Ljava/lang/String;

    iput-object p2, p0, Ldxf;->b:Ljava/lang/String;

    iput-object p3, p0, Ldxf;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ldxf;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldxf;

    iget-object v0, p0, Ldxf;->a:Ljava/lang/String;

    iget-object v1, p1, Ldxf;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ldxf;->b:Ljava/lang/String;

    iget-object v1, p1, Ldxf;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ldxf;->c:Ljava/lang/String;

    iget-object p1, p1, Ldxf;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ldxf;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x5f9d

    shl-int/lit8 v1, v1, 0x54

    and-int/lit8 v1, v1, 0x4b

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ldxf;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Ldxf;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", function="

    const-string v1, ", line="

    const/16 v2, 0x3920

    add-int/lit8 v2, v2, 0x27

    not-int v2, v2

    not-int v2, v2

    const-string v2, "SourceCodeInfo(file="

    iget-object v3, p0, Ldxf;->a:Ljava/lang/String;

    iget-object v4, p0, Ldxf;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Ldxf;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

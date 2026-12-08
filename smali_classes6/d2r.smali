.class public final Ld2r;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ld2r;


# instance fields
.field public final a:Lr36;

.field public final b:Z

.field public final c:Lh4i;

.field public final d:Z

.field public final e:Landroid/content/Context;

.field public final f:Lokhttp3/OkHttpClient;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ld2r;

    new-instance v1, Lr36;

    const/4 v2, 0x0

    const/16 v3, 0x1e

    const-string v4, ""

    invoke-direct {v1, v4, v2, v3}, Lr36;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Ly1r;->i:Ly1r;

    iget-object v3, v2, Ly1r;->h:Lh4i;

    iget-boolean v7, v2, Ly1r;->g:Z

    const/4 v4, 0x1

    const/4 v8, 0x1

    const/4 v2, 0x1

    const/4 v5, 0x0

    add-int/lit8 v5, v5, 0x23

    and-int/lit8 v5, v5, 0x63

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Ld2r;-><init>(Lr36;ZLh4i;ZLandroid/content/Context;Lokhttp3/OkHttpClient;ZZ)V

    sput-object v0, Ld2r;->i:Ld2r;

    return-void
.end method

.method public constructor <init>(Lr36;ZLh4i;ZLandroid/content/Context;Lokhttp3/OkHttpClient;ZZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2r;->a:Lr36;

    iput-boolean p2, p0, Ld2r;->b:Z

    iput-object p3, p0, Ld2r;->c:Lh4i;

    iput-boolean p4, p0, Ld2r;->d:Z

    iput-object p5, p0, Ld2r;->e:Landroid/content/Context;

    iput-object p6, p0, Ld2r;->f:Lokhttp3/OkHttpClient;

    iput-boolean p7, p0, Ld2r;->g:Z

    iput-boolean p8, p0, Ld2r;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld2r;

    const/16 v2, 0x51a7

    mul-int/lit16 v2, v2, 0x44a

    nop

    shl-int/lit8 v2, v2, 0x66

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld2r;

    iget-object v1, p0, Ld2r;->a:Lr36;

    iget-object v3, p1, Ld2r;->a:Lr36;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Ld2r;->b:Z

    iget-boolean v3, p1, Ld2r;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ld2r;->c:Lh4i;

    iget-object v3, p1, Ld2r;->c:Lh4i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Ld2r;->d:Z

    iget-boolean v3, p1, Ld2r;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ld2r;->e:Landroid/content/Context;

    iget-object v3, p1, Ld2r;->e:Landroid/content/Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ld2r;->f:Lokhttp3/OkHttpClient;

    iget-object v3, p1, Ld2r;->f:Lokhttp3/OkHttpClient;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ld2r;->g:Z

    iget-boolean v3, p1, Ld2r;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Ld2r;->h:Z

    iget-boolean p1, p1, Ld2r;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ld2r;->a:Lr36;

    invoke-virtual {v0}, Lr36;->hashCode()I

    move-result v0

    const/high16 v1, 0x30020000

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x24

    not-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ld2r;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Ld2r;->c:Lh4i;

    iget-object v2, v2, Lh4i;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Ld2r;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ld2r;->e:Landroid/content/Context;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ld2r;->f:Lokhttp3/OkHttpClient;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ld2r;->g:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ld2r;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PerflogParameters(clientIds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld2r;->a:Lr36;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld2r;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", endpointV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld2r;->c:Lh4i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableGzip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld2r;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x3ce7

    or-int/lit8 v1, v1, 0x4f

    add-int/lit8 v1, v1, 0x37

    const/high16 v1, 0x78ba0000

    const-string v1, ", contextForLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld2r;->e:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", telemetryOkHttpClient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld2r;->f:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorsOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld2r;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", perfEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ld2r;->h:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

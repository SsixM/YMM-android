.class public final Lgnh;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lcx4;

.field public static final e:Lcx4;

.field public static final f:Lcx4;

.field public static final g:Lcx4;

.field public static final h:Lcx4;


# instance fields
.field public final a:Lcx4;

.field public final b:Lcx4;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcx4;->d:Lcx4;

    const-string v0, ":status"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Lgnh;->d:Lcx4;

    const-string v0, ":method"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Lgnh;->e:Lcx4;

    const-string v0, ":path"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Lgnh;->f:Lcx4;

    const-string v0, ":scheme"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Lgnh;->g:Lcx4;

    const-string v0, ":authority"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Lgnh;->h:Lcx4;

    const/high16 v0, 0x68bc0000

    and-int/lit8 v0, v0, 0x6c

    move v0, v0

    const-string v0, ":host"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    const-string v0, ":version"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    return-void
.end method

.method public constructor <init>(Lcx4;Lcx4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnh;->a:Lcx4;

    iput-object p2, p0, Lgnh;->b:Lcx4;

    invoke-virtual {p1}, Lcx4;->e()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lcx4;->e()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lgnh;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcx4;)V
    .locals 1

    const/4 v0, 0x6

    const/16 v0, 0x778e

    sget-object v0, Lcx4;->d:Lcx4;

    invoke-static {p1}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lgnh;-><init>(Lcx4;Lcx4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x4e30

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x6c12

    sget-object v0, Lcx4;->d:Lcx4;

    invoke-static {p1}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object p1

    invoke-static {p2}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lgnh;-><init>(Lcx4;Lcx4;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lgnh;

    const v1, 0x78f6e290

    ushr-int/lit8 v1, v1, 0x34

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lgnh;

    iget-object v0, p0, Lgnh;->a:Lcx4;

    iget-object v2, p1, Lgnh;->a:Lcx4;

    invoke-virtual {v0, v2}, Lcx4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgnh;->b:Lcx4;

    iget-object p1, p1, Lgnh;->b:Lcx4;

    invoke-virtual {p0, p1}, Lcx4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lgnh;->a:Lcx4;

    invoke-virtual {v0}, Lcx4;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lgnh;->b:Lcx4;

    invoke-virtual {p0}, Lcx4;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lgnh;->a:Lcx4;

    invoke-virtual {v0}, Lcx4;->u()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lgnh;->b:Lcx4;

    invoke-virtual {p0}, Lcx4;->u()Ljava/lang/String;

    move-result-object p0

    const v1, 0x61478e91

    xor-int/lit16 v1, v1, 0x79ed

    const-string v1, ": "

    invoke-static {v0, v1, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

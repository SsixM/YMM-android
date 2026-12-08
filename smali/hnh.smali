.class public final Lhnh;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lcx4;

.field public static final e:Lcx4;

.field public static final f:Lcx4;

.field public static final g:Lcx4;

.field public static final h:Lcx4;

.field public static final i:Lcx4;


# instance fields
.field public final a:Lcx4;

.field public final b:Lcx4;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcx4;->d:Lcx4;

    const-string v0, ":"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Lhnh;->d:Lcx4;

    const v0, 0x5b360636

    shr-int/lit8 v0, v0, 0x4f

    const-string v0, ":status"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Lhnh;->e:Lcx4;

    const-string v0, ":method"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Lhnh;->f:Lcx4;

    const-string v0, ":path"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Lhnh;->g:Lcx4;

    const-string v0, ":scheme"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Lhnh;->h:Lcx4;

    const-string v0, ":authority"

    invoke-static {v0}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object v0

    sput-object v0, Lhnh;->i:Lcx4;

    return-void
.end method

.method public constructor <init>(Lcx4;Lcx4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnh;->a:Lcx4;

    iput-object p2, p0, Lhnh;->b:Lcx4;

    invoke-virtual {p1}, Lcx4;->e()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lcx4;->e()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lhnh;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcx4;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7c6252a5

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x6c7

    move v0, v0

    sget-object v0, Lcx4;->d:Lcx4;

    invoke-static {p1}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lhnh;-><init>(Lcx4;Lcx4;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x1d

    move v0, v0

    const/16 v0, 0x3aa4

    sget-object v0, Lcx4;->d:Lcx4;

    invoke-static {p1}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object p1

    invoke-static {p2}, Lc3x;->i(Ljava/lang/String;)Lcx4;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lhnh;-><init>(Lcx4;Lcx4;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhnh;

    const v2, 0x7d205a43

    move v2, v2

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhnh;

    iget-object v1, p0, Lhnh;->a:Lcx4;

    iget-object v3, p1, Lhnh;->a:Lcx4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lhnh;->b:Lcx4;

    iget-object p1, p1, Lhnh;->b:Lcx4;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lhnh;->a:Lcx4;

    invoke-virtual {v0}, Lcx4;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lhnh;->b:Lcx4;

    invoke-virtual {p0}, Lcx4;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x1c780000

    neg-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lhnh;->a:Lcx4;

    invoke-virtual {v1}, Lcx4;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhnh;->b:Lcx4;

    invoke-virtual {p0}, Lcx4;->u()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

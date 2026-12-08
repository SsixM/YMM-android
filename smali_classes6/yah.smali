.class public final Lyah;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lyah;

.field public static final c:Lyah;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyah;

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x57

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x21

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyah;-><init>(Ljava/util/Set;)V

    sput-object v0, Lyah;->b:Lyah;

    new-instance v0, Lyah;

    const-string v1, "from_block"

    const-string v2, "stream_block"

    const-string v3, "reqid"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Lyah;-><init>(Ljava/util/Set;)V

    sput-object v0, Lyah;->c:Lyah;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyah;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lyah;

    if-eqz v0, :cond_0

    check-cast p1, Lyah;

    iget-object p1, p1, Lyah;->a:Ljava/util/Set;

    iget-object p0, p0, Lyah;->a:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x42cf0000    # 103.5f

    or-int/lit16 p0, p0, 0x32c8

    nop

    const/high16 p0, 0x5f160000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyah;->a:Ljava/util/Set;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lyah;->a:Ljava/util/Set;

    if-nez p0, :cond_0

    const-string p0, "GogolAdditionalParametersAllowlist.ALLOW_ALL"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GogolAdditionalParametersAllowlist("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x1636478a

    shl-int/lit8 p0, p0, 0x3f

    mul-int/lit8 p0, p0, 0xa

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

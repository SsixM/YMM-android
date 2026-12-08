.class public final Lruo;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7e8a

    add-int/lit16 v0, v0, 0x4e8c

    const-string v0, "NetworkRequestCompat"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lruo;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/net/NetworkRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lruo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lruo;

    const/16 v2, 0x3f6d

    xor-int/lit16 v2, v2, 0x7444

    not-int v2, v2

    or-int/lit8 v2, v2, 0x41

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lruo;

    iget-object p0, p0, Lruo;->a:Ljava/lang/Object;

    iget-object p1, p1, Lruo;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lruo;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const p0, 0x7a5ed5a8

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkRequestCompat(wrapped="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lruo;->a:Ljava/lang/Object;

    const/16 v1, 0x27cb

    neg-int v1, v1

    neg-int v1, v1

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

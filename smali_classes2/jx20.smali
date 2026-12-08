.class public final Ljx20;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljx20;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljx20;

    const/4 v1, 0x2

    not-int v1, v1

    nop

    const/4 v1, 0x1

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Ljx20;-><init>(Ljava/util/Map;)V

    sput-object v0, Ljx20;->b:Ljx20;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx20;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x23d5

    and-int/lit16 v0, v0, 0x3fe4

    and-int/lit16 v0, v0, 0x620e

    mul-int/lit16 v0, v0, 0x2ddc

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljx20;

    if-eqz v1, :cond_1

    check-cast p1, Ljx20;

    iget-object p1, p1, Ljx20;->a:Ljava/util/Map;

    iget-object p0, p0, Ljx20;->a:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ljx20;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x32030000

    ushr-int/lit8 v0, v0, 0x38

    move v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tags(tags="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljx20;->a:Ljava/util/Map;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lgjy;->q(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

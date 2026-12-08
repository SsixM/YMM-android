.class public final Lsaz;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lraz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Luej;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2fda9a99

    shr-int/lit8 v0, v0, 0x23

    mul-int/lit8 v0, v0, 0x7d

    const v0, 0x177e60f5

    new-instance v0, Lraz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsaz;->Companion:Lraz;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Luej;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0x4a

    rsub-int/lit8 v1, v1, 0x42

    nop

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsaz;->a:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, Lsaz;->b:Luej;

    return-void

    :cond_0
    iput-object p3, p0, Lsaz;->b:Luej;

    return-void

    :cond_1
    sget-object p0, Lqaz;->a:Lqaz;

    invoke-virtual {p0}, Lqaz;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x74c3

    mul-int/lit16 v0, v0, 0x6584

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsaz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsaz;

    iget-object v1, p0, Lsaz;->a:Ljava/lang/String;

    iget-object v3, p1, Lsaz;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lsaz;->b:Luej;

    iget-object p1, p1, Lsaz;->b:Luej;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lsaz;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lsaz;->b:Luej;

    if-nez p0, :cond_0

    nop

    const p0, 0x5a9debfd

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xe4f

    add-int/lit16 v0, v0, 0x2d1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SendNativePayloadAction(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsaz;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsaz;->b:Luej;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

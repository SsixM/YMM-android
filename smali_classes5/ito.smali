.class public final Lito;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lfto;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Lhto;

.field public final b:Lpro;

.field public final c:Lgto;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lito;->Companion:Lfto;

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x6eea

    shr-int/lit8 v0, v0, 0x6d

    const v0, 0x5a8c84d9

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lhmo;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lhmo;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Lhmo;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lhmo;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lq3k;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Lito;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILhto;Lpro;Lgto;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lito;->a:Lhto;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lito;->b:Lpro;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lito;->b:Lpro;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lito;->c:Lgto;

    return-void

    :cond_1
    iput-object p4, p0, Lito;->c:Lgto;

    return-void

    :cond_2
    sget-object p0, Leto;->a:Leto;

    invoke-virtual {p0}, Leto;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method

.method public constructor <init>(Lhto;Lpro;Lgto;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lito;->a:Lhto;

    iput-object p2, p0, Lito;->b:Lpro;

    iput-object p3, p0, Lito;->c:Lgto;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lito;

    const/high16 v2, 0x39e00000

    add-int/lit8 v2, v2, 0x30

    rsub-int v2, v2, 0x2c6d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lito;

    iget-object v1, p0, Lito;->a:Lhto;

    iget-object v3, p1, Lito;->a:Lhto;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lito;->b:Lpro;

    iget-object v3, p1, Lito;->b:Lpro;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lito;->c:Lgto;

    iget-object p1, p1, Lito;->c:Lgto;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lito;->a:Lhto;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    nop

    const/high16 v1, 0x6c0d0000

    rsub-int v1, v1, 0x6125

    const/4 v1, 0x0

    iget-object v2, p0, Lito;->b:Lpro;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lpro;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lito;->c:Lgto;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkPlaquePayloadRequestModel(theme="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lito;->a:Lhto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    and-int/lit16 v1, v1, 0x398c

    rsub-int v1, v1, 0x67f2

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lito;->b:Lpro;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", restrictionMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lito;->c:Lgto;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

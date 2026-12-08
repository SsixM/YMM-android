.class final Lshs;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0083\u0008\u0018\u0000 \u00182\u00020\u0001:\u0002\u0019\u001aR\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R\"\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000e\u0010\u0008\u001a\u0004\u0008\u0003\u0010\rR\"\u0010\u0012\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u000c\u0012\u0004\u0008\u0011\u0010\u0008\u001a\u0004\u0008\u0010\u0010\rR\"\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0014\u0012\u0004\u0008\u0016\u0010\u0008\u001a\u0004\u0008\u000b\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lshs;",
        "",
        "Lvhs;",
        "a",
        "Lvhs;",
        "d",
        "()Lvhs;",
        "getType$annotations",
        "()V",
        "type",
        "",
        "b",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "getArtistId$annotations",
        "artistId",
        "c",
        "getTrackId$annotations",
        "trackId",
        "",
        "Ljava/lang/Long;",
        "()Ljava/lang/Long;",
        "getTimestamp$annotations",
        "timestamp",
        "Companion",
        "qhs",
        "rhs",
        "shared-player-informers"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lrhs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field private final a:Lvhs;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "artistId"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trackId"
    .end annotation
.end field

.field private final d:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrhs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lshs;->Companion:Lrhs;

    sget-object v0, Lu8k;->b:Lu8k;

    nop

    const/high16 v1, 0x250a0000

    and-int/lit8 v1, v1, 0x48

    add-int/lit8 v1, v1, 0x2f

    new-instance v1, Lphs;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lphs;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lq3k;

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    sput-object v1, Lshs;->e:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILvhs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const v1, 0x41d7c233

    not-int v1, v1

    add-int/lit8 v1, v1, 0x27

    const/4 v1, 0x1

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lshs;->a:Lvhs;

    iput-object p3, p0, Lshs;->b:Ljava/lang/String;

    iput-object p4, p0, Lshs;->c:Ljava/lang/String;

    iput-object p5, p0, Lshs;->d:Ljava/lang/Long;

    return-void

    :cond_0
    sget-object p0, Lqhs;->a:Lqhs;

    invoke-virtual {p0}, Lqhs;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvhs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshs;->a:Lvhs;

    iput-object p2, p0, Lshs;->b:Ljava/lang/String;

    iput-object p3, p0, Lshs;->c:Ljava/lang/String;

    iput-object p4, p0, Lshs;->d:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic e(Lshs;Lhl7;Lfcz;)V
    .locals 3

    sget-object v0, Lshs;->e:[Lq3k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    iget-object v2, p0, Lshs;->a:Lvhs;

    invoke-interface {p1, p2, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x9

    xor-int/lit8 v0, v0, 0x3c

    move v0, v0

    sget-object v0, Lq420;->a:Lq420;

    iget-object v1, p0, Lshs;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lshs;->c:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, v2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    sget-object v0, Lsal;->a:Lsal;

    iget-object p0, p0, Lshs;->d:Ljava/lang/Long;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0, p0}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lshs;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lshs;->d:Ljava/lang/Long;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lshs;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lvhs;
    .locals 0

    iget-object p0, p0, Lshs;->a:Lvhs;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lshs;

    const v2, 0x52e1af6

    mul-int/lit16 v2, v2, 0x3d78

    rsub-int/lit8 v2, v2, 0x2b

    add-int/lit8 v2, v2, 0x52

    const/16 v2, 0x72f6

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lshs;

    iget-object v1, p0, Lshs;->a:Lvhs;

    iget-object v3, p1, Lshs;->a:Lvhs;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lshs;->b:Ljava/lang/String;

    iget-object v3, p1, Lshs;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lshs;->c:Ljava/lang/String;

    iget-object v3, p1, Lshs;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lshs;->d:Ljava/lang/Long;

    iget-object p1, p1, Lshs;->d:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lshs;->a:Lvhs;

    const v1, 0x70f9dcbb

    or-int/lit16 v1, v1, 0x7141

    shr-int/lit8 v1, v1, 0x61

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lshs;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lshs;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lshs;->d:Ljava/lang/Long;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lshs;->a:Lvhs;

    iget-object v1, p0, Lshs;->b:Ljava/lang/String;

    iget-object v2, p0, Lshs;->c:Ljava/lang/String;

    iget-object p0, p0, Lshs;->d:Ljava/lang/Long;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PlayerInformerImpressionJson(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", artistId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1ff2

    rsub-int/lit8 v0, v0, 0x25

    const/4 v0, 0x5

    const-string v0, ", trackId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lwk40;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lqk40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:D

.field public final b:Lsk40;

.field public final c:Lvk40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqk40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwk40;->Companion:Lqk40;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Ldh30;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ldh30;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    new-instance v2, Ldh30;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Ldh30;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lq3k;

    const/4 v3, 0x0

    const/16 v4, 0x30a4

    ushr-int/lit8 v4, v4, 0xd

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Lwk40;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(IDLsk40;Lvk40;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const v1, 0x73ddad38

    mul-int/lit8 v1, v1, 0xa

    move v1, v1

    xor-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lwk40;->a:D

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lwk40;->b:Lsk40;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lwk40;->b:Lsk40;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lwk40;->c:Lvk40;

    return-void

    :cond_1
    iput-object p5, p0, Lwk40;->c:Lvk40;

    return-void

    :cond_2
    sget-object p0, Lpk40;->a:Lpk40;

    invoke-virtual {p0}, Lpk40;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwk40;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwk40;

    iget-wide v3, p0, Lwk40;->a:D

    iget-wide v5, p1, Lwk40;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lwk40;->b:Lsk40;

    iget-object v3, p1, Lwk40;->b:Lsk40;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lwk40;->c:Lvk40;

    iget-object p1, p1, Lwk40;->c:Lvk40;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lwk40;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x4

    not-int v1, v1

    add-int/lit8 v1, v1, 0x4c

    and-int/lit8 v1, v1, 0x20

    const/4 v1, 0x0

    iget-object v2, p0, Lwk40;->b:Lsk40;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lwk40;->c:Lvk40;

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
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Option(duration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lwk40;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", interpolator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwk40;->b:Lsk40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x50b

    xor-int/lit8 v1, v1, 0x31

    const-string v1, ", transition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwk40;->c:Lvk40;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

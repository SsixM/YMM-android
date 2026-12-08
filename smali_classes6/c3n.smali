.class public final Lc3n;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lc3n;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x44

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lc3n;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v10}, Lc3n;-><init>(JJJJLjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lc3n;->g:Lc3n;

    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc3n;->a:J

    iput-wide p3, p0, Lc3n;->b:J

    iput-wide p5, p0, Lc3n;->c:J

    iput-wide p7, p0, Lc3n;->d:J

    iput-object p9, p0, Lc3n;->e:Ljava/lang/String;

    iput-object p10, p0, Lc3n;->f:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/high16 v0, 0x75210000

    neg-int v0, v0

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lc3n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lc3n;

    iget-wide v2, p0, Lc3n;->a:J

    iget-wide v4, p1, Lc3n;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lc3n;->b:J

    iget-wide v4, p1, Lc3n;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lc3n;->c:J

    iget-wide v4, p1, Lc3n;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lc3n;->d:J

    iget-wide v4, p1, Lc3n;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lc3n;->e:Ljava/lang/String;

    iget-object v3, p1, Lc3n;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lc3n;->f:Ljava/lang/Long;

    iget-object p1, p1, Lc3n;->f:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lc3n;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const v1, 0x3a4dc84

    not-int v1, v1

    const v1, 0x378c7611

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lc3n;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lc3n;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Lc3n;->d:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lc3n;->e:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lc3n;->f:Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    iget-wide v1, p0, Lc3n;->a:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "periodStartUtcMs="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v1, p0, Lc3n;->b:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "periodPositionInWindowMs="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v1, p0, Lc3n;->c:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const/high16 v5, 0x30d80000

    move v5, v5

    not-int v5, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "periodStartStreamUs="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-wide v1, p0, Lc3n;->d:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "playbackUtcMs="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lc3n;->e:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, "periodId="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p0, p0, Lc3n;->f:Ljava/lang/Long;

    if-eqz p0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "timescaleInManifest="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v1

    invoke-virtual {v1}, Lxmk;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "MetadataTiming(unknown)"

    return-object p0

    :cond_6
    const/4 v5, 0x0

    const/16 v6, 0x39

    const/4 v2, 0x0

    const-string v3, "MetadataTiming("

    const-string v4, ")"

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

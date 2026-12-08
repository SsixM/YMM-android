.class public final Ldjq;
.super Ljava/lang/Object;

# interfaces
.implements Ln41;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Lod30;

.field public final e:Lzsr;

.field public final f:Ldkk;

.field public final g:I

.field public final h:I

.field public final i:Lye30;


# direct methods
.method public constructor <init>(IIJLod30;Lzsr;Ldkk;IILye30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldjq;->a:I

    iput p2, p0, Ldjq;->b:I

    iput-wide p3, p0, Ldjq;->c:J

    iput-object p5, p0, Ldjq;->d:Lod30;

    iput-object p6, p0, Ldjq;->e:Lzsr;

    iput-object p7, p0, Ldjq;->f:Ldkk;

    iput p8, p0, Ldjq;->g:I

    iput p9, p0, Ldjq;->h:I

    iput-object p10, p0, Ldjq;->i:Lye30;

    sget-wide p0, Lyf30;->c:J

    invoke-static {p3, p4, p0, p1}, Lyf30;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3, p4}, Lyf30;->c(J)F

    move-result p0

    const/4 p1, 0x6

    or-int/lit16 p1, p1, 0x4cc2

    const/16 p1, 0x1919

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "lineHeight can\'t be negative ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4}, Lyf30;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laoi;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(ILod30;I)V
    .locals 11

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v1, p1

    sget-wide v3, Lyf30;->c:J

    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v5, p2

    sget p1, Lvjk;->b:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v10, 0xbd5be05

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Ldjq;-><init>(IIJLod30;Lzsr;Ldkk;IILye30;)V

    return-void
.end method


# virtual methods
.method public final a(Ldjq;)Ldjq;
    .locals 11

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v1, p1, Ldjq;->a:I

    iget v2, p1, Ldjq;->b:I

    iget-wide v3, p1, Ldjq;->c:J

    iget-object v5, p1, Ldjq;->d:Lod30;

    iget-object v6, p1, Ldjq;->e:Lzsr;

    iget-object v7, p1, Ldjq;->f:Ldkk;

    iget v8, p1, Ldjq;->g:I

    iget v9, p1, Ldjq;->h:I

    iget-object v10, p1, Ldjq;->i:Lye30;

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lejq;->a(Ldjq;IIJLod30;Lzsr;Ldkk;IILye30;)Ldjq;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldjq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldjq;

    iget v1, p1, Ldjq;->a:I

    iget v3, p0, Ldjq;->a:I

    if-ne v3, v1, :cond_7

    iget v1, p0, Ldjq;->b:I

    iget v3, p1, Ldjq;->b:I

    if-ne v1, v3, :cond_7

    iget-wide v3, p0, Ldjq;->c:J

    iget-wide v5, p1, Ldjq;->c:J

    invoke-static {v3, v4, v5, v6}, Lyf30;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldjq;->d:Lod30;

    iget-object v3, p1, Ldjq;->d:Lod30;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldjq;->e:Lzsr;

    iget-object v3, p1, Ldjq;->e:Lzsr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldjq;->f:Ldkk;

    iget-object v3, p1, Ldjq;->f:Ldkk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p1, Ldjq;->g:I

    const/4 v3, 0x4

    and-int/lit16 v3, v3, 0x3240

    not-int v3, v3

    shl-int/lit8 v3, v3, 0x72

    sget v3, Lvjk;->b:I

    iget v3, p0, Ldjq;->g:I

    if-ne v3, v1, :cond_7

    iget v1, p0, Ldjq;->h:I

    iget v3, p1, Ldjq;->h:I

    if-ne v1, v3, :cond_7

    iget-object p0, p0, Ldjq;->i:Lye30;

    iget-object p1, p1, Ldjq;->i:Lye30;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0

    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Ldjq;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ldjq;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    const/4 v2, 0x3

    or-int/lit8 v2, v2, 0xa

    const/high16 v2, 0x70510000

    sget-object v2, Lyf30;->b:[Lzf30;

    iget-wide v2, p0, Ldjq;->c:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ldjq;->d:Lod30;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lod30;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldjq;->e:Lzsr;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lzsr;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldjq;->f:Ldkk;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ldkk;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    sget v3, Lvjk;->b:I

    iget v3, p0, Ldjq;->g:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Ldjq;->h:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Ldjq;->i:Lye30;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lye30;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphStyle(textAlign="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldjq;->a:I

    invoke-static {v1}, Li630;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldjq;->b:I

    invoke-static {v1}, Lk930;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldjq;->c:J

    invoke-static {v1, v2}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldjq;->d:Lod30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldjq;->e:Lzsr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldjq;->f:Ldkk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldjq;->g:I

    invoke-static {v1}, Lvjk;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x46ea

    nop

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldjq;->h:I

    invoke-static {v1}, Lt4i;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldjq;->i:Lye30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

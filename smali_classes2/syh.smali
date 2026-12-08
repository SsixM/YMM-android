.class public final Lsyh;
.super Ljava/lang/Object;

# interfaces
.implements Lp0k;


# instance fields
.field public final a:Lxb30;

.field public final b:I

.field public final c:Lgj40;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lxb30;ILgj40;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh;->a:Lxb30;

    iput p2, p0, Lsyh;->b:I

    iput-object p3, p0, Lsyh;->c:Lgj40;

    iput-object p4, p0, Lsyh;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsyh;

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x13

    xor-int/lit16 v1, v1, 0x5f05

    and-int/lit16 v1, v1, 0x5e5f

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsyh;

    iget-object v0, p0, Lsyh;->a:Lxb30;

    iget-object v2, p1, Lsyh;->a:Lxb30;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget v0, p0, Lsyh;->b:I

    iget v2, p1, Lsyh;->b:I

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsyh;->c:Lgj40;

    iget-object v2, p1, Lsyh;->c:Lgj40;

    invoke-virtual {v0, v2}, Lgj40;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lsyh;->d:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lsyh;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 9

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, Lwam;->D(I)I

    move-result v0

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v1

    if-ge v0, v1, :cond_0

    move-wide v2, p3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0xd

    const v4, 0x56cf395d

    and-int/lit16 v4, v4, 0xfba

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/4 v6, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lmf8;->b(JIIIII)J

    move-result-wide p3

    :goto_0
    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget p3, p2, Lwer;->a:I

    invoke-static {v2, v3}, Lmf8;->i(J)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget p4, p2, Lwer;->b:I

    new-instance v0, Lbf0;

    invoke-direct {v0, p0, p1, p2, p3}, Lbf0;-><init>(Lsyh;Ldbm;Lwer;I)V

    invoke-static {p1, p3, p4, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsyh;->a:Lxb30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x21e23fa8

    shl-int/lit8 v1, v1, 0x1c

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lsyh;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lsyh;->c:Lgj40;

    invoke-virtual {v2}, Lgj40;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lsyh;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x59bb07c7

    move v0, v0

    move v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalScrollLayoutModifier(scrollerPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsyh;->a:Lxb30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsyh;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsyh;->c:Lgj40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutResultProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsyh;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

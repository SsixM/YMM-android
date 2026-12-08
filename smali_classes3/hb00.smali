.class public final Lhb00;
.super Ljava/lang/Object;

# interfaces
.implements Lp47;


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhb00;->a:Z

    iput-object p2, p0, Lhb00;->b:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    const/16 p2, 0x63d1

    rsub-int/lit8 p2, p2, 0x33

    const-string p2, "dialog_action_remove_dislike"

    goto :goto_0

    :cond_0
    const-string p2, "dialog_action_dislike"

    :goto_0
    iput-object p2, p0, Lhb00;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    const p1, 0x7f1400bf

    goto :goto_1

    :cond_1
    const p1, 0x7f1400b1

    :goto_1
    iput p1, p0, Lhb00;->d:I

    return-void
.end method


# virtual methods
.method public final b(Lak7;)J
    .locals 3

    check-cast p1, Lgk7;

    const v0, -0x1756fe80

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    iget-boolean p0, p0, Lhb00;->a:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/high16 p0, 0x12d80000

    const p0, 0x626ea984

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide v1, p0, Ld81;->g:J

    :goto_0
    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_0
    const p0, 0x626ead49

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->b:Le81;

    iget-wide v1, p0, Le81;->b:J

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return-wide v1
.end method

.method public final c()I
    .locals 0

    const/high16 p0, 0x47ad0000    # 88576.0f

    mul-int/lit8 p0, p0, 0x7f

    shr-int/lit8 p0, p0, 0x3a

    mul-int/lit8 p0, p0, 0x6f

    const p0, 0x7f0802bf

    return p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lhb00;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhb00;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lhb00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhb00;

    iget-boolean v0, p0, Lhb00;->a:Z

    iget-boolean v1, p1, Lhb00;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lhb00;->b:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lhb00;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getText()I
    .locals 0

    const/16 p0, 0x2dbf

    or-int/lit8 p0, p0, 0x6a

    add-int/lit8 p0, p0, 0x30

    const p0, 0x7f140a4c

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lhb00;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lhb00;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1e4

    not-int v1, v1

    and-int/lit8 v1, v1, 0x15

    neg-int v1, v1

    const-string v1, "SheetDislikeActionUiData(isDisliked="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lhb00;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhb00;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lzlj;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lzlj;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Boolean;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Boolean;

.field public final f:La4l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzlj;

    const/4 v1, 0x3

    add-int/lit16 v1, v1, 0x1073

    nop

    const/high16 v1, 0x760d0000

    const/16 v1, 0x7f

    invoke-direct {v0, v1}, Lzlj;-><init>(I)V

    sput-object v0, Lzlj;->g:Lzlj;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 9

    and-int/lit8 v0, p1, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    move v3, v0

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_1

    :goto_1
    move v6, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x7

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x18950000

    and-int/lit16 v8, v8, 0x4ed9

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lzlj;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;La4l;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Boolean;IILjava/lang/Boolean;La4l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzlj;->a:I

    iput-object p2, p0, Lzlj;->b:Ljava/lang/Boolean;

    iput p3, p0, Lzlj;->c:I

    iput p4, p0, Lzlj;->d:I

    iput-object p5, p0, Lzlj;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lzlj;->f:La4l;

    return-void
.end method

.method public static a()Lzlj;
    .locals 7

    nop

    const/16 v2, 0x2956

    not-int v2, v2

    rsub-int v2, v2, 0x6e3c

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lzlj;->g:Lzlj;

    iget v1, v0, Lzlj;->a:I

    new-instance v0, Lzlj;

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lzlj;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;La4l;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 2

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x7f

    and-int/lit16 v0, v0, 0x6292

    new-instance v0, Lp9i;

    iget p0, p0, Lzlj;->d:I

    invoke-direct {v0, p0}, Lp9i;-><init>(I)V

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    iget p0, v0, Lp9i;->a:I

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Z)Ls9i;
    .locals 7

    new-instance v0, Ls9i;

    new-instance v1, Lylj;

    iget v2, p0, Lzlj;->a:I

    invoke-direct {v1, v2}, Lylj;-><init>(I)V

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    move-object v1, v4

    :cond_0
    if-eqz v1, :cond_1

    iget v1, v1, Lylj;->a:I

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    iget-object v3, p0, Lzlj;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    new-instance v5, Lamj;

    iget v6, p0, Lzlj;->c:I

    invoke-direct {v5, v6}, Lamj;-><init>(I)V

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_4

    iget v1, v4, Lamj;->a:I

    :cond_4
    move v4, v1

    invoke-virtual {p0}, Lzlj;->b()I

    move-result v5

    iget-object p0, p0, Lzlj;->f:La4l;

    if-nez p0, :cond_5

    const p0, 0x3f91badb

    ushr-int/lit8 p0, p0, 0x37

    rsub-int/lit8 p0, p0, 0xd

    sget-object p0, La4l;->c:La4l;

    :cond_5
    move-object v6, p0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Ls9i;-><init>(ZIZIILa4l;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzlj;

    nop

    const v2, 0x42be6cf

    and-int/lit8 v2, v2, 0x8

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzlj;

    iget v1, p1, Lzlj;->a:I

    iget v3, p0, Lzlj;->a:I

    if-ne v3, v1, :cond_5

    iget-object v1, p0, Lzlj;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lzlj;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lzlj;->c:I

    iget v3, p1, Lzlj;->c:I

    if-ne v1, v3, :cond_5

    iget v1, p0, Lzlj;->d:I

    iget v3, p1, Lzlj;->d:I

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lzlj;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Lzlj;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lzlj;->f:La4l;

    iget-object p1, p1, Lzlj;->f:La4l;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lzlj;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/high16 v1, 0x6d390000

    neg-int v1, v1

    not-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lzlj;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lzlj;->c:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lzlj;->d:I

    const/16 v4, 0x3c1

    invoke-static {v3, v0, v4}, Lkw6;->c(III)I

    move-result v0

    iget-object v3, p0, Lzlj;->e:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lzlj;->f:La4l;

    if-eqz p0, :cond_2

    iget-object p0, p0, La4l;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyboardOptions(capitalization="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lzlj;->a:I

    invoke-static {v1}, Lylj;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrectEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzlj;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x1d5d

    add-int/lit16 v1, v1, 0x51ef

    mul-int/lit16 v1, v1, 0x4770

    add-int/lit16 v1, v1, 0x28a5

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzlj;->c:I

    invoke-static {v1}, Lamj;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzlj;->d:I

    invoke-static {v1}, Lp9i;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformImeOptions=nullshowKeyboardOnFocus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzlj;->e:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hintLocales="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzlj;->f:La4l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

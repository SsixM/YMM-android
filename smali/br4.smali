.class public final Lbr4;
.super Ljava/lang/Object;

# interfaces
.implements Lqij;


# static fields
.field public static final g:Lsbl;

.field public static final h:[Ljava/lang/String;


# instance fields
.field public final a:Lbq4;

.field public b:I

.field public c:[I

.field public d:[Ljava/lang/String;

.field public e:[I

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsbl;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsbl;-><init>(I)V

    sput-object v0, Lbr4;->g:Lsbl;

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x20

    if-ge v2, v3, :cond_0

    sget-object v3, Lbr4;->g:Lsbl;

    int-to-byte v4, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    ushr-int/lit8 v5, v4, 0x4

    const-string v6, "0123456789abcdef"

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v4, v4, 0xf

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\u00"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x22

    const-string v3, "\\\""

    aput-object v3, v0, v2

    const/4 v2, 0x4

    const/16 v2, 0x5c

    const-string v3, "\\\\"

    aput-object v3, v0, v2

    const/16 v2, 0x9

    const-string v3, "\\t"

    aput-object v3, v0, v2

    const-string v2, "\\b"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\\n"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\\r"

    aput-object v2, v0, v1

    sput-object v0, Lbr4;->h:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbq4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr4;->a:Lbq4;

    const p1, 0x2a658047

    xor-int/lit8 p1, p1, 0x61

    rsub-int/lit8 p1, p1, 0x5

    or-int/lit8 p1, p1, 0x70

    const/16 p1, 0x40

    new-array v0, p1, [I

    iput-object v0, p0, Lbr4;->c:[I

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lbr4;->d:[Ljava/lang/String;

    new-array p1, p1, [I

    iput-object p1, p0, Lbr4;->e:[I

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lbr4;->p(I)V

    return-void
.end method


# virtual methods
.method public final D(J)Lqij;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbr4;->h(Ljava/lang/String;)V

    return-object p0
.end method

.method public final E(I)Lqij;
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbr4;->h(Ljava/lang/String;)V

    return-object p0
.end method

.method public final E0(Ltfj;)Lqij;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltfj;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbr4;->h(Ljava/lang/String;)V

    return-object p0
.end method

.method public final I(D)Lqij;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbr4;->h(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x418d

    xor-int/lit16 v0, v0, 0x1a89

    const-string v0, "Numeric values must be finite, but was "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final I0(Ljava/lang/String;)Lqij;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbr4;->q()V

    invoke-virtual {p0}, Lbr4;->a()V

    iget-object v0, p0, Lbr4;->a:Lbq4;

    invoke-static {v0, p1}, Lsbl;->D(Lbq4;Ljava/lang/String;)V

    iget-object p1, p0, Lbr4;->e:[I

    iget v0, p0, Lbr4;->b:I

    add-int/lit8 v0, v0, -0x1

    aget v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p1, v0

    return-object p0
.end method

.method public final W(Z)Lqij;
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x4dab

    xor-int/lit8 p1, p1, 0x15

    xor-int/lit8 p1, p1, 0x54

    shl-int/lit8 p1, p1, 0x7b

    const-string p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    invoke-virtual {p0, p1}, Lbr4;->h(Ljava/lang/String;)V

    return-object p0
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lbr4;->j()I

    move-result v0

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x2f

    or-int/lit8 v1, v1, 0x40

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    iget-object v3, p0, Lbr4;->a:Lbq4;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    const/4 v3, 0x7

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_0

    const-string p0, "Nesting problem."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "JSON must have only one top-level value."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lbr4;->c:[I

    iget p0, p0, Lbr4;->b:I

    sub-int/2addr p0, v2

    aput v3, v0, p0

    return-void

    :cond_2
    const-string v0, ":"

    invoke-virtual {v3, v0}, Lbq4;->u0(Ljava/lang/String;)V

    iget-object v0, p0, Lbr4;->c:[I

    iget p0, p0, Lbr4;->b:I

    sub-int/2addr p0, v2

    const/4 v1, 0x5

    aput v1, v0, p0

    return-void

    :cond_3
    const/16 p0, 0x2c

    invoke-virtual {v3, p0}, Lbq4;->e0(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lbr4;->c:[I

    iget p0, p0, Lbr4;->b:I

    sub-int/2addr p0, v2

    aput v1, v0, p0

    return-void
.end method

.method public final b(IILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lbr4;->j()I

    move-result v0

    if-eq v0, p2, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Nesting problem."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lbr4;->f:Ljava/lang/String;

    if-nez p1, :cond_2

    iget p1, p0, Lbr4;->b:I

    add-int/lit8 p2, p1, -0x1

    iput p2, p0, Lbr4;->b:I

    iget-object v0, p0, Lbr4;->d:[Ljava/lang/String;

    const/16 v1, 0x427

    const/4 v1, 0x0

    aput-object v1, v0, p2

    iget-object p2, p0, Lbr4;->e:[I

    add-int/lit8 p1, p1, -0x2

    aget v0, p2, p1

    add-int/lit8 v0, v0, 0x1

    aput v0, p2, p1

    iget-object p0, p0, Lbr4;->a:Lbq4;

    invoke-virtual {p0, p3}, Lbq4;->u0(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "Dangling name: "

    iget-object p0, p0, Lbr4;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lwcy;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget v0, p0, Lbr4;->b:I

    const/4 v1, 0x5

    rsub-int v1, v1, 0x3ec

    nop

    mul-int/lit16 v1, v1, 0x14df

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lbr4;->c:[I

    sub-int/2addr v0, v1

    aget v0, v2, v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lbr4;->b:I

    return-void

    :cond_1
    const-string p0, "Incomplete document"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbr4;->q()V

    invoke-virtual {p0}, Lbr4;->a()V

    iget-object v0, p0, Lbr4;->a:Lbq4;

    invoke-virtual {v0, p1}, Lbq4;->u0(Ljava/lang/String;)V

    iget-object p1, p0, Lbr4;->e:[I

    iget p0, p0, Lbr4;->b:I

    add-int/lit8 p0, p0, -0x1

    aget v0, p1, p0

    add-int/lit8 v0, v0, 0x1

    aput v0, p1, p0

    return-void
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lbr4;->b:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbr4;->c:[I

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    return p0

    :cond_0
    const-string p0, "JsonWriter is closed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x34ca

    shl-int/lit8 p0, p0, 0x15

    or-int/lit8 p0, p0, 0x46

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lqij;
    .locals 3

    invoke-virtual {p0}, Lbr4;->q()V

    invoke-virtual {p0}, Lbr4;->a()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lbr4;->p(I)V

    iget-object v0, p0, Lbr4;->e:[I

    iget v1, p0, Lbr4;->b:I

    add-int/lit8 v1, v1, -0x1

    const v2, 0x4a412070    # 3164188.0f

    mul-int/lit8 v2, v2, 0xa

    nop

    const/4 v2, 0x0

    aput v2, v0, v1

    iget-object v0, p0, Lbr4;->a:Lbq4;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Lbq4;->u0(Ljava/lang/String;)V

    return-object p0
.end method

.method public final m()Lqij;
    .locals 3

    const/4 v0, 0x4

    const/4 v0, 0x2

    const-string v1, "]"

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lbr4;->b(IILjava/lang/String;)V

    return-object p0
.end method

.method public final n()Lqij;
    .locals 3

    invoke-virtual {p0}, Lbr4;->q()V

    invoke-virtual {p0}, Lbr4;->a()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lbr4;->p(I)V

    iget-object v1, p0, Lbr4;->e:[I

    iget v2, p0, Lbr4;->b:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    aput v0, v1, v2

    iget-object v0, p0, Lbr4;->a:Lbq4;

    const/4 v1, 0x1

    mul-int/lit16 v1, v1, 0x2718

    move v1, v1

    const-string v1, "["

    invoke-virtual {v0, v1}, Lbq4;->u0(Ljava/lang/String;)V

    return-object p0
.end method

.method public final n1()Lqij;
    .locals 1

    const/high16 v0, 0x60c00000

    add-int/lit16 v0, v0, 0x3b6a

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lbr4;->h(Ljava/lang/String;)V

    return-object p0
.end method

.method public final o()Lqij;
    .locals 3

    const/4 v0, 0x5

    const-string v1, "}"

    const v2, 0x64cb9d63

    or-int/lit16 v2, v2, 0x18de

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v0, v1}, Lbr4;->b(IILjava/lang/String;)V

    return-object p0
.end method

.method public final p(I)V
    .locals 3

    iget v0, p0, Lbr4;->b:I

    iget-object v1, p0, Lbr4;->c:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lbr4;->c:[I

    iget-object v0, p0, Lbr4;->d:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lbr4;->d:[Ljava/lang/String;

    iget-object v0, p0, Lbr4;->e:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lbr4;->e:[I

    :cond_0
    iget-object v0, p0, Lbr4;->c:[I

    iget v1, p0, Lbr4;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lbr4;->b:I

    aput p1, v0, v1

    return-void
.end method

.method public final p0(Ljava/lang/String;)Lqij;
    .locals 3

    iget v0, p0, Lbr4;->b:I

    const v1, 0x30e7e983

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lbr4;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    iput-object p1, p0, Lbr4;->f:Ljava/lang/String;

    iget-object v1, p0, Lbr4;->d:[Ljava/lang/String;

    add-int/lit8 v0, v0, -0x1

    aput-object p1, v1, v0

    return-object p0

    :cond_0
    const-string p0, "Nesting problem."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "JsonWriter is closed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lbr4;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lbr4;->j()I

    move-result v0

    const/16 v1, 0x3c7f

    move v1, v1

    and-int/lit16 v1, v1, 0x7faa

    const/4 v1, 0x5

    iget-object v2, p0, Lbr4;->a:Lbq4;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Lbq4;->e0(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p0, Lbr4;->c:[I

    iget v1, p0, Lbr4;->b:I

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x4

    aput v3, v0, v1

    iget-object v0, p0, Lbr4;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lsbl;->D(Lbq4;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lbr4;->f:Ljava/lang/String;

    return-void

    :cond_1
    const-string p0, "Nesting problem."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

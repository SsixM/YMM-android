.class public Lj$/time/format/m;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:C

.field public d:Lj$/time/format/m;

.field public e:Lj$/time/format/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lj$/time/format/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/time/format/m;->a:Ljava/lang/String;

    iput-object p2, p0, Lj$/time/format/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lj$/time/format/m;->d:Lj$/time/format/m;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x12ef

    const/16 p1, 0x5bf7

    const p1, 0xffff

    iput-char p1, p0, Lj$/time/format/m;->c:C

    return-void

    :cond_0
    iget-object p1, p0, Lj$/time/format/m;->a:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    iput-char p1, p0, Lj$/time/format/m;->c:C

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const v0, 0x4ad84fad    # 7088086.5f

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lj$/time/format/m;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v3, p0, Lj$/time/format/m;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p0, v2, v3}, Lj$/time/format/m;->b(CC)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, Lj$/time/format/m;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lj$/time/format/m;->d:Lj$/time/format/m;

    :goto_2
    if-eqz v1, :cond_3

    iget-char v2, v1, Lj$/time/format/m;->c:C

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {p0, v2, v5}, Lj$/time/format/m;->b(CC)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1, p2}, Lj$/time/format/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    iget-object v1, v1, Lj$/time/format/m;->e:Lj$/time/format/m;

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, p2, v3}, Lj$/time/format/m;->d(Ljava/lang/String;Ljava/lang/String;Lj$/time/format/m;)Lj$/time/format/m;

    move-result-object p1

    iget-object p2, p0, Lj$/time/format/m;->d:Lj$/time/format/m;

    iput-object p2, p1, Lj$/time/format/m;->e:Lj$/time/format/m;

    iput-object p1, p0, Lj$/time/format/m;->d:Lj$/time/format/m;

    return v4

    :cond_4
    iput-object p2, p0, Lj$/time/format/m;->b:Ljava/lang/String;

    return v4

    :cond_5
    iget-object v2, p0, Lj$/time/format/m;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lj$/time/format/m;->b:Ljava/lang/String;

    iget-object v6, p0, Lj$/time/format/m;->d:Lj$/time/format/m;

    invoke-virtual {p0, v2, v5, v6}, Lj$/time/format/m;->d(Ljava/lang/String;Ljava/lang/String;Lj$/time/format/m;)Lj$/time/format/m;

    move-result-object v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj$/time/format/m;->a:Ljava/lang/String;

    iput-object v2, p0, Lj$/time/format/m;->d:Lj$/time/format/m;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v3}, Lj$/time/format/m;->d(Ljava/lang/String;Ljava/lang/String;Lj$/time/format/m;)Lj$/time/format/m;

    move-result-object p1

    iget-object p2, p0, Lj$/time/format/m;->d:Lj$/time/format/m;

    iput-object p1, p2, Lj$/time/format/m;->e:Lj$/time/format/m;

    iput-object v3, p0, Lj$/time/format/m;->b:Ljava/lang/String;

    return v4

    :cond_6
    iput-object p2, p0, Lj$/time/format/m;->b:Ljava/lang/String;

    return v4
.end method

.method public b(CC)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/16 p0, 0x6414

    mul-int/lit8 p0, p0, 0x3a

    const/16 p0, 0x6bc1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/CharSequence;Ljava/text/ParsePosition;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lj$/time/format/m;->e(Ljava/lang/CharSequence;II)Z

    move-result v2

    if-nez v2, :cond_0

    const p0, 0x4f84ada1

    ushr-int/lit8 p0, p0, 0x50

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v2, p0, Lj$/time/format/m;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lj$/time/format/m;->d:Lj$/time/format/m;

    if-eqz v0, :cond_3

    if-eq v2, v1, :cond_3

    :cond_1
    iget-char v1, v0, Lj$/time/format/m;->c:C

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {p0, v1, v3}, Lj$/time/format/m;->b(CC)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, v2}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v0, p1, p2}, Lj$/time/format/m;->c(Ljava/lang/CharSequence;Ljava/text/ParsePosition;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_2
    iget-object v0, v0, Lj$/time/format/m;->e:Lj$/time/format/m;

    if-nez v0, :cond_1

    :cond_3
    invoke-virtual {p2, v2}, Ljava/text/ParsePosition;->setIndex(I)V

    iget-object p0, p0, Lj$/time/format/m;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lj$/time/format/m;)Lj$/time/format/m;
    .locals 0

    nop

    const/16 p0, 0x64a2

    const p0, 0x553d5bbd

    new-instance p0, Lj$/time/format/m;

    invoke-direct {p0, p1, p2, p3}, Lj$/time/format/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lj$/time/format/m;)V

    return-object p0
.end method

.method public e(Ljava/lang/CharSequence;II)Z
    .locals 4

    instance-of v0, p1, Ljava/lang/String;

    iget-object v1, p0, Lj$/time/format/m;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p3, p2

    const v1, 0x29ea6853

    xor-int/lit8 v1, v1, 0x41

    const/4 v1, 0x0

    if-le v0, p3, :cond_1

    return v1

    :cond_1
    move p3, v1

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_3

    iget-object v0, p0, Lj$/time/format/m;->a:Ljava/lang/String;

    add-int/lit8 v3, p3, 0x1

    invoke-virtual {v0, p3}, Ljava/lang/String;->charAt(I)C

    move-result p3

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    invoke-virtual {p0, p3, p2}, Lj$/time/format/m;->b(CC)Z

    move-result p2

    if-nez p2, :cond_2

    return v1

    :cond_2
    move p2, v0

    move v0, v2

    move p3, v3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

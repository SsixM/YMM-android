.class public final Lvnx;
.super Ljava/lang/Object;

# interfaces
.implements Lqnx;


# static fields
.field public static final a:Lvnx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x66

    const/high16 v0, 0x531d0000

    new-instance v0, Lvnx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvnx;->a:Lvnx;

    return-void
.end method


# virtual methods
.method public final a(Ltga;)Ltga;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lvnx;->c(Ltga;)Ltga;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ltga;)Ltga;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltga;->a:Lrga;

    iget-object v0, p1, Ltga;->b:Lsga;

    iget v0, v0, Lsga;->a:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lrga;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltga;->g()I

    move-result p0

    invoke-static {p1, p0}, Lpb9;->s(Ltga;I)Ltga;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, Lrga;->f:I

    if-lez v0, :cond_1

    iget-object p0, p0, Lrga;->a:Lfvf;

    invoke-interface {p0}, Lfvf;->f()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result p0

    invoke-static {p1, p0}, Lpb9;->s(Ltga;I)Ltga;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ltga;)Ltga;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltga;->a:Lrga;

    iget-object v0, p1, Ltga;->b:Lsga;

    iget v0, v0, Lsga;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lrga;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltga;->d()I

    move-result p0

    invoke-static {p1, p0}, Lpb9;->s(Ltga;I)Ltga;

    move-result-object p0

    return-object p0

    :cond_0
    iget p0, p0, Lrga;->f:I

    if-lez p0, :cond_1

    const/16 p0, 0x6fe9

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lpb9;->s(Ltga;I)Ltga;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvnx;

    if-nez p0, :cond_1

    const p0, 0x6bd563aa

    not-int p0, p0

    neg-int p0, p0

    rsub-int/lit8 p0, p0, 0x29

    const p0, 0x456c116a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2e40

    add-int/lit8 p0, p0, 0x8

    mul-int/lit8 p0, p0, 0x29

    const/16 p0, 0x3bfd

    const p0, -0x2d90ff06

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x4a5b4cca    # 3593010.5f

    const-string p0, "RepeatModeAll"

    return-object p0
.end method

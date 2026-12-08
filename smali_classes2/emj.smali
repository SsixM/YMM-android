.class public final Lemj;
.super Lxj7;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;Lohg;)V
    .locals 1

    const/high16 v0, 0x56f30000

    xor-int/lit16 v0, v0, 0x6308

    sget-object v0, Lyt0;->B:Lyt0;

    invoke-direct {p0, p3, v0}, Lxj7;-><init>(Lohg;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lemj;->c:Ljava/lang/String;

    iput-object p2, p0, Lemj;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lemj;

    if-eqz v0, :cond_0

    check-cast p1, Lemj;

    iget-object v0, p1, Lemj;->c:Ljava/lang/String;

    iget-object v1, p0, Lemj;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lemj;->d:[Ljava/lang/Object;

    iget-object p1, p1, Lemj;->d:[Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x639c0000

    rsub-int/lit8 p0, p0, 0x5b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lemj;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lemj;->d:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

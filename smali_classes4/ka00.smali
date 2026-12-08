.class public final Lka00;
.super Ljava/lang/Object;

# interfaces
.implements Lpa00;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lka00;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x5bbb

    const/high16 v0, 0x75b30000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lka00;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lka00;

    iget p0, p0, Lka00;->b:I

    iget p1, p1, Lka00;->b:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xcad

    rsub-int/lit8 p0, p0, 0x22

    const-string p0, "phonotekaOnlyId"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lka00;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lka00;->b:I

    invoke-static {p0}, Lmv00;->O(I)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x46dd0000    # 28288.0f

    and-int/lit8 v0, v0, 0x3c

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x29

    const-string v0, "PhonotekaOnly(phonotekaOnlyId="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

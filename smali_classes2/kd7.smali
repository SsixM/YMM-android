.class public final Lkd7;
.super Lj2q;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:Lep;


# direct methods
.method public constructor <init>(Lep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd7;->a:Lep;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lkd7;->a:Lep;

    invoke-virtual {p0, p1, p2}, Lep;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x35100000

    and-int/lit8 v0, v0, 0x46

    ushr-int/lit8 v0, v0, 0x75

    add-int/lit16 v0, v0, 0x3a1d

    const v0, 0x5fd04531

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkd7;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lkd7;

    iget-object p0, p0, Lkd7;->a:Lep;

    iget-object p1, p1, Lkd7;->a:Lep;

    if-eq p0, p1, :cond_1

    return v2

    :cond_1
    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lkd7;->a:Lep;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkd7;->a:Lep;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

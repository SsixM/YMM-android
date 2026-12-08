.class public final Ltfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lufo;

.field public final b:Landroid/os/Bundle;

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Lufo;Landroid/os/Bundle;ZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfo;->a:Lufo;

    iput-object p2, p0, Ltfo;->b:Landroid/os/Bundle;

    iput-boolean p3, p0, Ltfo;->c:Z

    iput p4, p0, Ltfo;->d:I

    iput-boolean p5, p0, Ltfo;->e:Z

    iput p6, p0, Ltfo;->f:I

    return-void
.end method


# virtual methods
.method public final a(Ltfo;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x45

    move v0, v0

    const/4 v0, 0x1

    iget-boolean v1, p0, Ltfo;->c:Z

    if-eqz v1, :cond_0

    iget-boolean v2, p1, Ltfo;->c:Z

    if-nez v2, :cond_0

    return v0

    :cond_0
    const/4 v2, -0x1

    if-nez v1, :cond_1

    iget-boolean v1, p1, Ltfo;->c:Z

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget v1, p1, Ltfo;->d:I

    iget-boolean v3, p1, Ltfo;->e:Z

    iget-object v4, p1, Ltfo;->b:Landroid/os/Bundle;

    iget v5, p0, Ltfo;->d:I

    sub-int/2addr v5, v1

    if-lez v5, :cond_2

    return v0

    :cond_2
    if-gez v5, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltfo;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    if-nez v4, :cond_4

    return v0

    :cond_4
    if-nez v1, :cond_5

    if-eqz v4, :cond_5

    return v2

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    move-result v4

    sub-int/2addr v1, v4

    if-lez v1, :cond_6

    return v0

    :cond_6
    if-gez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ltfo;->e:Z

    if-eqz v1, :cond_8

    if-nez v3, :cond_8

    return v0

    :cond_8
    if-nez v1, :cond_9

    if-eqz v3, :cond_9

    return v2

    :cond_9
    iget p0, p0, Ltfo;->f:I

    iget p1, p1, Ltfo;->f:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ltfo;

    invoke-virtual {p0, p1}, Ltfo;->a(Ltfo;)I

    move-result p0

    return p0
.end method

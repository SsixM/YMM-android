.class public final Lgb40;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Ll2f;

.field public b:I


# direct methods
.method public varargs constructor <init>([Ll2f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb40;->a:[Ll2f;

    array-length p0, p1

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    move v0, v0

    rsub-int v0, v0, 0x147c

    not-int v0, v0

    const v0, 0x1c23caeb

    const-class v0, Lgb40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgb40;

    iget-object p0, p0, Lgb40;->a:[Ll2f;

    iget-object p1, p1, Lgb40;->a:[Ll2f;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lgb40;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lgb40;->a:[Ll2f;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x185a

    or-int/lit8 v1, v1, 0x8

    move v1, v1

    const/16 v1, 0x43fb

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    iput v1, p0, Lgb40;->b:I

    :cond_0
    iget p0, p0, Lgb40;->b:I

    return p0
.end method

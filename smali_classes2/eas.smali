.class public final Leas;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzvf;


# direct methods
.method public constructor <init>(Lzvf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leas;->a:Lzvf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x3

    add-int/lit8 p0, p0, 0x68

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Leas;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Leas;

    iget-object p0, p0, Leas;->a:Lzvf;

    iget-object p1, p1, Leas;->a:Lzvf;

    invoke-virtual {p0, p1}, Lzvf;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Leas;->a:Lzvf;

    invoke-virtual {p0}, Lzvf;->hashCode()I

    move-result p0

    return p0
.end method

.class public final Ljv70;
.super Ljava/lang/Object;

# interfaces
.implements Llv70;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const p2, 0x54eac443

    or-int/lit16 p2, p2, 0xe51

    add-int/lit8 p2, p2, 0x17

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ljv70;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljv70;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljv70;

    iget-boolean p0, p0, Ljv70;->a:Z

    iget-boolean p1, p1, Ljv70;->a:Z

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const/high16 v0, 0x1c5c0000

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Ljv70;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x4b

    const-string v0, "Default(showCloseButton=true, showPageTitle="

    const-string v1, ")"

    iget-boolean p0, p0, Ljv70;->a:Z

    invoke-static {v0, v1, p0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Llwj;
.super Ljava/lang/Object;

# interfaces
.implements Lowj;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llwj;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llwj;

    const/16 v2, 0x629a

    ushr-int/lit8 v2, v2, 0x5b

    nop

    not-int v2, v2

    rsub-int v2, v2, 0x46d2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llwj;

    iget-boolean p0, p0, Llwj;->a:Z

    iget-boolean p1, p1, Llwj;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Llwj;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x602cb294

    xor-int/lit8 v0, v0, 0x35

    shr-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x70

    const-string v0, "SettingsOnly(showNotificationDot="

    const-string v1, ")"

    iget-boolean p0, p0, Llwj;->a:Z

    invoke-static {v0, v1, p0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

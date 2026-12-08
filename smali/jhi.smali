.class public final Ljhi;
.super Ljava/lang/Object;

# interfaces
.implements Lthi;


# instance fields
.field public final a:Ly4p;


# direct methods
.method public constructor <init>(Ly4p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhi;->a:Ly4p;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    nop

    const/4 p0, 0x6

    ushr-int/lit8 p0, p0, 0x30

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ly4p;
    .locals 0

    iget-object p0, p0, Ljhi;->a:Ly4p;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lht9;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljhi;->a:Ly4p;

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x5fb0

    xor-int/lit8 v0, v0, 0x4e

    const-string v0, "New"

    invoke-virtual {p0, v0}, Ly4p;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

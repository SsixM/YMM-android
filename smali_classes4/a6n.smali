.class public final synthetic La6n;
.super Ljava/lang/Object;

# interfaces
.implements Lv5n;
.implements Lzhg;


# instance fields
.field public final synthetic a:Lb6n;


# direct methods
.method public constructor <init>(Lb6n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6n;->a:Lb6n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lv5n;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x59

    shr-int/lit8 v1, v1, 0x1e

    const v1, 0x2df89694

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La6n;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 7

    new-instance v0, Leig;

    const-string v6, "onLogUploadComplete(I)V"

    const/4 v2, 0x1

    nop

    move v2, v2

    or-int/lit8 v2, v2, 0x63

    add-int/lit8 v2, v2, 0x76

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lb6n;

    iget-object v4, p0, La6n;->a:Lb6n;

    const-string v5, "onLogUploadComplete"

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, La6n;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

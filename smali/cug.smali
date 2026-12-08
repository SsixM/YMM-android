.class public final Lcug;
.super Ljava/lang/Object;

# interfaces
.implements Lxp10;


# instance fields
.field public final a:Lj330;


# direct methods
.method public constructor <init>(Lj330;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcug;->a:Lj330;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    const p0, 0x6d2de64f

    xor-int/lit16 p0, p0, 0x7e51

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x38

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Li53;)Z
    .locals 2

    iget v0, p1, Li53;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object p0, p0, Lcug;->a:Lj330;

    iget-object p1, p1, Li53;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lj330;->d(Ljava/lang/Object;)V

    const/high16 p0, 0x5eca0000

    not-int p0, p0

    add-int/lit8 p0, p0, 0xa

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

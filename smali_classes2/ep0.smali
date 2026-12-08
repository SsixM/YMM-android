.class public final Lep0;
.super Lels;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lep0;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lep0;

    if-eqz v0, :cond_0

    check-cast p1, Lep0;

    iget p1, p1, Lep0;->a:I

    iget p0, p0, Lep0;->a:I

    if-ne p1, p0, :cond_0

    const/16 p0, 0x3736

    move p0, p0

    shl-int/lit8 p0, p0, 0x15

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lep0;->a:I

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

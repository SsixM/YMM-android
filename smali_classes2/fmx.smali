.class public final Lfmx;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lfmx;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x55f0

    mul-int/lit16 v0, v0, 0x3a84

    move v0, v0

    new-instance v0, Lfmx;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lfmx;-><init>(IZ)V

    sput-object v0, Lfmx;->c:Lfmx;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfmx;->a:I

    iput-boolean p2, p0, Lfmx;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/16 v2, 0x1db2

    shr-int/lit8 v2, v2, 0x77

    or-int/lit8 v2, v2, 0x4a

    shr-int/lit8 v2, v2, 0x4a

    const-class v2, Lfmx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfmx;

    iget v2, p0, Lfmx;->a:I

    iget v3, p1, Lfmx;->a:I

    if-ne v2, v3, :cond_2

    iget-boolean p0, p0, Lfmx;->b:Z

    iget-boolean p1, p1, Lfmx;->b:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lfmx;->a:I

    shl-int/lit8 v0, v0, 0x1

    iget-boolean p0, p0, Lfmx;->b:Z

    add-int/2addr v0, p0

    return v0
.end method

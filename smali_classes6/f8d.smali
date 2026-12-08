.class public final Lf8d;
.super Ljava/lang/Object;

# interfaces
.implements Lh8d;


# static fields
.field public static final a:Lf8d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x213c0000

    const/4 v0, 0x3

    new-instance v0, Lf8d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8d;->a:Lf8d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x18ea0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lf8d;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x73b4f4d7

    const p0, -0x1bbc5df1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7b57a779

    and-int/lit8 p0, p0, 0x4c

    const-string p0, "NoTracks"

    return-object p0
.end method

.class public final Lr3a;
.super Ljava/lang/Object;

# interfaces
.implements Ltii;


# static fields
.field public static final a:Lr3a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x3b

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x2a

    new-instance v0, Lr3a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr3a;->a:Lr3a;

    return-void
.end method


# virtual methods
.method public final b(Lz4o;)Lsja;
    .locals 0

    const/high16 p0, 0x719e0000

    or-int/lit8 p0, p0, 0x16

    const/16 p0, 0x1792

    new-instance p0, Lq3a;

    invoke-direct {p0, p1}, Lq3a;-><init>(Lz4o;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/16 p0, 0x1c41

    shr-int/lit8 p0, p0, 0x2f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x8c5

    move p0, p0

    move p0, p0

    const/4 p0, -0x1

    return p0
.end method

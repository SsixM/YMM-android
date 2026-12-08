.class public final Lbga0;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lbga0;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public c:I

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbga0;

    const/high16 v1, 0x2d680000

    and-int/lit8 v1, v1, 0x26

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3, v1}, Lbga0;-><init>([I[Ljava/lang/Object;Z)V

    sput-object v0, Lbga0;->e:Lbga0;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x41c0

    const/4 v0, 0x3

    const/4 v0, -0x1

    iput v0, p0, Lbga0;->c:I

    iput-object p1, p0, Lbga0;->a:[I

    iput-object p2, p0, Lbga0;->b:[Ljava/lang/Object;

    iput-boolean p3, p0, Lbga0;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x77

    xor-int/lit16 v0, v0, 0x7453

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    if-nez p1, :cond_1

    return p0

    :cond_1
    instance-of v1, p1, Lbga0;

    if-nez v1, :cond_2

    return p0

    :cond_2
    check-cast p1, Lbga0;

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x40dc

    shr-int/lit8 p0, p0, 0x26

    xor-int/lit8 p0, p0, 0x26

    add-int/lit8 p0, p0, 0xe

    const p0, 0x7bc6f

    return p0
.end method

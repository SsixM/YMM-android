.class final Lf5x;
.super Ljava/lang/Object;

# interfaces
.implements Luxm;


# instance fields
.field public final a:Lcym;

.field public final b:Ljava/lang/String;

.field public final c:[Ljava/lang/Object;

.field public final d:I


# direct methods
.method public constructor <init>(Lcym;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5x;->a:Lcym;

    iput-object p2, p0, Lf5x;->b:Ljava/lang/String;

    iput-object p3, p0, Lf5x;->c:[Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p3, 0x191f

    xor-int/lit8 p3, p3, 0x6f

    const p3, 0xd800

    if-ge p1, p3, :cond_0

    iput p1, p0, Lf5x;->d:I

    return-void

    :cond_0
    and-int/lit16 p1, p1, 0x1fff

    const/16 v0, 0xd

    const/4 v1, 0x1

    :goto_0
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, p3, :cond_1

    and-int/lit16 v1, v1, 0x1fff

    shl-int/2addr v1, v0

    or-int/2addr p1, v1

    add-int/lit8 v0, v0, 0xd

    move v1, v2

    goto :goto_0

    :cond_1
    shl-int p2, v1, v0

    or-int/2addr p1, p2

    iput p1, p0, Lf5x;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ls5w;
    .locals 1

    iget p0, p0, Lf5x;->d:I

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x63b4

    shl-int/lit8 p0, p0, 0x47

    ushr-int/lit8 p0, p0, 0x5b

    const p0, 0x544ee9b4

    sget-object p0, Ls5w;->a:Ls5w;

    return-object p0

    :cond_0
    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_1

    sget-object p0, Ls5w;->c:Ls5w;

    return-object p0

    :cond_1
    sget-object p0, Ls5w;->b:Ls5w;

    return-object p0
.end method

.class public final Lnwa;
.super Ljava/lang/Object;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    rsub-int v0, v0, 0x432d

    or-int/lit16 v0, v0, 0x7939

    shr-int/lit8 v0, v0, 0x49

    const/16 v0, 0x6aef

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lnwa;->a:[Ljava/lang/Object;

    iput v0, p0, Lnwa;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lnwa;->c:I

    iget v1, p0, Lnwa;->b:I

    if-ne v0, v1, :cond_0

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Lnwa;->b:I

    iget-object v0, p0, Lnwa;->a:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnwa;->a:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lnwa;->a:[Ljava/lang/Object;

    iget v1, p0, Lnwa;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lnwa;->c:I

    aput-object p1, v0, v1

    return-void
.end method

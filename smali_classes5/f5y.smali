.class public final Lf5y;
.super Lg7;


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:Lg5y;


# direct methods
.method public constructor <init>(Lg5y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5y;->e:Lg5y;

    invoke-virtual {p1}, Le6;->size()I

    move-result v0

    iput v0, p0, Lf5y;->c:I

    iget p1, p1, Lg5y;->c:I

    iput p1, p0, Lf5y;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lf5y;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lg7;->a:I

    return-void

    :cond_0
    iget-object v1, p0, Lf5y;->e:Lg5y;

    iget-object v2, v1, Lg5y;->a:[Ljava/lang/Object;

    iget v3, p0, Lf5y;->d:I

    aget-object v2, v2, v3

    iput-object v2, p0, Lg7;->b:Ljava/lang/Object;

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0x72

    const/4 v2, 0x1

    iput v2, p0, Lg7;->a:I

    add-int/2addr v3, v2

    iget v1, v1, Lg5y;->b:I

    rem-int/2addr v3, v1

    iput v3, p0, Lf5y;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lf5y;->c:I

    return-void
.end method

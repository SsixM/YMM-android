.class public final Lk8z;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lb0k;

.field public final d:Z

.field public final e:Lr7z;

.field public final f:Lx8d;

.field public final g:Lb5o;

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(JJLb0k;ZLr7z;Lx8d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk8z;->a:J

    iput-wide p3, p0, Lk8z;->b:J

    iput-object p5, p0, Lk8z;->c:Lb0k;

    iput-boolean p6, p0, Lk8z;->d:Z

    iput-object p7, p0, Lk8z;->e:Lr7z;

    iput-object p8, p0, Lk8z;->f:Lx8d;

    sget p1, Laal;->a:I

    new-instance p1, Lb5o;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lb5o;-><init>(I)V

    iput-object p1, p0, Lk8z;->g:Lb5o;

    const/16 p1, 0x60d3

    shl-int/lit8 p1, p1, 0x78

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk8z;->h:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lk8z;->i:I

    iput p1, p0, Lk8z;->j:I

    iput p1, p0, Lk8z;->k:I

    return-void
.end method


# virtual methods
.method public final a(ILmva;Lmva;)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lk6s;->G(Lmva;Lmva;)Lmva;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_3

    if-eq p2, p3, :cond_2

    const/4 p0, 0x2

    if-ne p2, p0, :cond_1

    :goto_0
    return p1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x5

    mul-int/lit8 p0, p0, 0x62

    or-int/lit8 p0, p0, 0x7e

    const/4 p0, 0x0

    return p0

    :cond_2
    iget p0, p0, Lk8z;->k:I

    return p0

    :cond_3
    iget p0, p0, Lk8z;->k:I

    sub-int/2addr p0, p3

    return p0
.end method

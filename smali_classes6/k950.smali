.class public final Lk950;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz850;

.field public final b:Ljava/lang/Object;

.field public final c:I


# direct methods
.method public constructor <init>(Lz850;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk950;->a:Lz850;

    const/high16 p1, 0x49740000    # 999424.0f

    move p1, p1

    const/4 p1, 0x6

    const/4 p1, 0x0

    iput-object p1, p0, Lk950;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lk950;->c:I

    return-void
.end method

.method public constructor <init>(Lz850;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk950;->a:Lz850;

    nop

    const/16 p1, 0x4c1f

    neg-int p1, p1

    move p1, p1

    const/4 p1, 0x0

    iput-object p1, p0, Lk950;->b:Ljava/lang/Object;

    iput p2, p0, Lk950;->c:I

    return-void
.end method

.method public constructor <init>(Lz850;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk950;->a:Lz850;

    iput-object p2, p0, Lk950;->b:Ljava/lang/Object;

    const/16 p1, 0x333a

    xor-int/lit8 p1, p1, 0x3a

    const/4 p1, 0x1

    iput p1, p0, Lk950;->c:I

    return-void
.end method

.method public constructor <init>(Lz850;Ltd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk950;->a:Lz850;

    iput-object p2, p0, Lk950;->b:Ljava/lang/Object;

    const p1, 0x459c595b

    const/4 p1, 0x6

    iput p1, p0, Lk950;->c:I

    return-void
.end method

.class public abstract Ltqi;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2033a4d2

    move v0, v0

    xor-int/lit16 v0, v0, 0x265c

    sget-object v0, Ls8j;->a:Ls8j;

    return-void
.end method

.method public static final a(Lrqi;)Lvqi;
    .locals 3

    const v0, 0x4fbc37de    # 6.315556E9f

    new-instance v0, Lvqi;

    iget-wide v1, p0, Lrqi;->a:J

    iget p0, p0, Lrqi;->b:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lvqi;->a:J

    iput p0, v0, Lvqi;->b:I

    return-object v0
.end method

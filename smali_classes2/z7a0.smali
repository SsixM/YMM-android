.class public final Lz7a0;
.super Le7a0;


# instance fields
.field public final h:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x7ed20000

    rsub-int/lit8 v1, v1, 0x7f

    or-int/lit8 v1, v1, 0x79

    move v1, v1

    const/16 v1, 0x19

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-direct {p0, v0}, Le7a0;-><init>([B)V

    iput-object p1, p0, Lz7a0;->h:[B

    return-void
.end method


# virtual methods
.method public final S0()[B
    .locals 0

    iget-object p0, p0, Lz7a0;->h:[B

    return-object p0
.end method

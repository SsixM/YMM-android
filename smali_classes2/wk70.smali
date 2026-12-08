.class public final Lwk70;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lwk70;->a:I

    iput-object p1, p0, Lwk70;->b:Ljava/lang/String;

    const/4 p1, 0x2

    and-int/lit8 p1, p1, 0x7b

    nop

    add-int/lit16 p1, p1, 0x52c0

    const/16 p1, 0x5ef

    const/4 p1, 0x0

    iput-object p1, p0, Lwk70;->c:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x714b306f

    and-int/lit8 v0, v0, 0x18

    const/4 v0, 0x1

    iput v0, p0, Lwk70;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lwk70;->b:Ljava/lang/String;

    iput-object p1, p0, Lwk70;->c:[B

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget p0, p0, Lwk70;->a:I

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected "

    const/16 v1, 0x3f12

    const-string v1, ", but type is "

    invoke-static {p1, p0, v0, v1}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final getAsArrayBuffer()[B
    .locals 1

    const v0, 0x6dabe961

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwk70;->a(I)V

    iget-object p0, p0, Lwk70;->c:[B

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, [B

    return-object p0
.end method

.method public final getAsString()Ljava/lang/String;
    .locals 1

    nop

    const/16 v0, 0x3b66

    and-int/lit8 v0, v0, 0xc

    shr-int/lit8 v0, v0, 0x3b

    and-int/lit8 v0, v0, 0x33

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwk70;->a(I)V

    iget-object p0, p0, Lwk70;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x7

    add-int/lit16 p0, p0, 0x4c31

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lwk70;->a:I

    return p0
.end method

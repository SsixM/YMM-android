.class public final Lcfr;
.super Ljava/lang/Object;

# interfaces
.implements Lln9;


# static fields
.field public static final a:Lcfr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3051

    and-int/lit8 v0, v0, 0x60

    xor-int/lit16 v0, v0, 0x36a9

    new-instance v0, Lcfr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcfr;->a:Lcfr;

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 0

    const p0, 0x9d8206

    ushr-int/lit8 p0, p0, 0x50

    shr-int/lit8 p0, p0, 0x1b

    shl-int/lit8 p0, p0, 0x3d

    new-instance p0, Ljava/io/IOException;

    const-string p1, "PlaceholderDataSource cannot be opened"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 0

    return-void
.end method

.method public final read([BII)I
    .locals 0

    const/16 p0, 0x82

    xor-int/lit8 p0, p0, 0x12

    xor-int/lit8 p0, p0, 0x16

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

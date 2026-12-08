.class Lcom/google/gson/internal/bind/JsonTreeWriter$1;
.super Ljava/io/Writer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/JsonTreeWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    const/16 p0, 0x7b29

    shl-int/lit8 p0, p0, 0x13

    shl-int/lit8 p0, p0, 0x74

    rsub-int/lit8 p0, p0, 0x77

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final flush()V
    .locals 0

    const/16 p0, 0x4e6

    rsub-int/lit8 p0, p0, 0x52

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final write([CII)V
    .locals 0

    const/16 p0, 0x29eb

    mul-int/lit8 p0, p0, 0x4d

    or-int/lit8 p0, p0, 0x2c

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

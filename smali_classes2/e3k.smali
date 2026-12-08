.class public final Le3k;
.super Ljava/lang/Object;

# interfaces
.implements Lfdz;


# static fields
.field public static final a:Le3k;

.field public static final b:Lx2k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x38650a90

    neg-int v0, v0

    const/4 v0, 0x5

    new-instance v0, Le3k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le3k;->a:Le3k;

    invoke-static {}, Lx2k;->q()Lx2k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Le3k;->b:Lx2k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-static {p1}, Lx2k;->t(Ljava/io/InputStream;)Lx2k;

    move-result-object p0
    :try_end_0
    .catch Lw1j; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/16 p1, 0x483a

    shr-int/lit8 p1, p1, 0x2e

    shr-int/lit8 p1, p1, 0x69

    new-instance p1, Lfw8;

    const-string p2, "Cannot read proto."

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Ljava/lang/Object;Ljava/io/OutputStream;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx2k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    mul-int/lit16 p0, p0, 0x5995

    xor-int/lit8 p0, p0, 0x6

    nop

    and-int/lit16 p0, p0, 0x118e

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lumg;->b(Lgmy;)I

    move-result p0

    sget-object p3, Lg96;->b:Ljava/util/logging/Logger;

    const/16 p3, 0x1000

    if-le p0, p3, :cond_0

    move p0, p3

    :cond_0
    new-instance p3, Le96;

    invoke-direct {p3, p2, p0}, Le96;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p1, p3}, Lumg;->m(Lg96;)V

    iget p0, p3, Le96;->f:I

    if-lez p0, :cond_1

    invoke-virtual {p3}, Le96;->E()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x6df2

    nop

    shl-int/lit8 p0, p0, 0x5f

    sget-object p0, Le3k;->b:Lx2k;

    return-object p0
.end method

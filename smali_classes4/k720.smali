.class public final Lk720;
.super Ljava/lang/Object;

# interfaces
.implements Lxy20;


# instance fields
.field public final a:Ljp6;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ljp6;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk720;->a:Ljp6;

    iput p2, p0, Lk720;->b:I

    const/16 v0, 0x3a81

    or-int/lit16 v0, v0, 0x1735

    ushr-int/lit8 v0, v0, 0x33

    shr-int/lit8 v0, v0, 0xc

    const/4 v0, 0x0

    const-string v1, "Start index "

    if-ltz p2, :cond_2

    iget p1, p1, Ljp6;->b:I

    if-gt p3, p1, :cond_1

    if-gt p2, p3, :cond_0

    sub-int/2addr p3, p2

    iput p3, p0, Lk720;->c:I

    return-void

    :cond_0
    const-string p0, " > end index "

    invoke-static {p2, p3, v1, p0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "End index "

    const-string p2, " > size "

    invoke-static {p3, p1, p0, p2}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, " < 0"

    invoke-static {p2, v1, p0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const v1, 0x119df9fd

    const-string v1, "Index "

    if-ltz p1, :cond_1

    iget v2, p0, Lk720;->c:I

    if-ge p1, v2, :cond_0

    iget v0, p0, Lk720;->b:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lk720;->a:Ljp6;

    iget-object p0, p0, Ljp6;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, " with size "

    invoke-static {p1, v2, v1, p0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getSize()I
    .locals 0

    iget p0, p0, Lk720;->c:I

    return p0
.end method

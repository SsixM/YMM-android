.class public final Lrt3;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lrt3;


# instance fields
.field public final a:Lo6w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17d4

    new-instance v0, Lrt3;

    invoke-direct {v0}, Lrt3;-><init>()V

    new-instance v0, Lrt3;

    invoke-direct {v0}, Lrt3;-><init>()V

    sput-object v0, Lrt3;->b:Lrt3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6334

    sget-object v0, Lo4i;->f:Lo4i;

    iput-object v0, p0, Lrt3;->a:Lo6w;

    return-void
.end method


# virtual methods
.method public final a(Laq5;Lvx4;)Lo4i;
    .locals 12

    const-string v0, "Char array buffer"

    invoke-static {p1, v0}, Lqi90;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lrt3;->a:Lo6w;

    iget-object v0, p0, Lo6w;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p2, Lvx4;->c:I

    iget v3, p2, Lvx4;->b:I

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    iget-object v5, p1, Laq5;->a:[C

    aget-char v5, v5, v4

    invoke-static {v5}, Lpkh;->a(C)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v4}, Lvx4;->f(I)V

    iget v4, p2, Lvx4;->c:I

    add-int v5, v4, v1

    add-int/lit8 v6, v5, 0x4

    const-string v7, "Not a valid protocol version: "

    if-gt v6, v3, :cond_c

    const/4 v6, 0x0

    const/4 v8, 0x1

    move v10, v6

    move v9, v8

    :goto_1
    if-eqz v9, :cond_2

    if-ge v10, v1, :cond_2

    add-int v9, v4, v10

    iget-object v11, p1, Laq5;->a:[C

    aget-char v9, v11, v9

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v9, v11, :cond_1

    move v9, v8

    goto :goto_2

    :cond_1
    move v9, v6

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-eqz v9, :cond_4

    iget-object v0, p1, Laq5;->a:[C

    aget-char v0, v0, v5

    const/16 v5, 0x2f

    if-ne v0, v5, :cond_3

    move v6, v8

    :cond_3
    move v9, v6

    :cond_4
    if-eqz v9, :cond_b

    add-int/2addr v1, v8

    add-int/2addr v1, v4

    const/16 v0, 0x2e

    invoke-virtual {p1, v0, v1, v3}, Laq5;->e(III)I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_a

    :try_start_0
    invoke-virtual {p1, v1, v0}, Laq5;->g(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/2addr v0, v8

    const/16 v5, 0x20

    invoke-virtual {p1, v5, v0, v3}, Laq5;->e(III)I

    move-result v5

    if-ne v5, v4, :cond_5

    move v5, v3

    :cond_5
    :try_start_1
    invoke-virtual {p1, v0, v5}, Laq5;->g(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p2, v5}, Lvx4;->f(I)V

    check-cast p0, Lo4i;

    iget p2, p0, Lo6w;->b:I

    if-ne v1, p2, :cond_6

    iget p2, p0, Lo6w;->c:I

    if-ne p1, p2, :cond_6

    return-object p0

    :cond_6
    if-ne v1, v8, :cond_8

    if-nez p1, :cond_7

    sget-object p0, Lo4i;->e:Lo4i;

    return-object p0

    :cond_7
    if-ne p1, v8, :cond_8

    sget-object p0, Lo4i;->f:Lo4i;

    return-object p0

    :cond_8
    if-nez v1, :cond_9

    const/16 p0, 0x9

    if-ne p1, p0, :cond_9

    sget-object p0, Lo4i;->d:Lo4i;

    return-object p0

    :cond_9
    new-instance p0, Lo4i;

    invoke-direct {p0, v1, p1}, Lo6w;-><init>(II)V

    return-object p0

    :catch_0
    new-instance p0, Llkq;

    invoke-virtual {p1, v2, v3}, Laq5;->f(II)Ljava/lang/String;

    move-result-object p1

    nop

    const/high16 p2, 0x5fb0000

    const-string p2, "Invalid protocol minor version number: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    new-instance p0, Llkq;

    invoke-virtual {p1, v2, v3}, Laq5;->f(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid protocol major version number: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Llkq;

    invoke-virtual {p1, v2, v3}, Laq5;->f(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid protocol version number: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Llkq;

    invoke-virtual {p1, v2, v3}, Laq5;->f(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Llkq;

    invoke-virtual {p1, v2, v3}, Laq5;->f(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

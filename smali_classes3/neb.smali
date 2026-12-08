.class public final Lneb;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lneb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laxe;)V
    .locals 0

    const/high16 p1, 0x62c60000

    mul-int/lit8 p1, p1, 0x73

    const/16 p1, 0xc

    iput p1, p0, Lneb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lr5b;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x975

    add-int/lit8 v0, v0, 0x69

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string p1, "Failed to handle set_cursor_action"

    invoke-direct {v0, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lr5b;->K(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b(IJ)Ljava/lang/Integer;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, v0, p1

    const-wide/16 v3, -0x1

    if-gtz v2, :cond_3

    int-to-long v5, p0

    cmp-long v2, p1, v5

    if-gtz v2, :cond_3

    const/16 p0, 0x1f

    shr-long v5, p1, p0

    cmp-long p0, v5, v0

    if-eqz p0, :cond_2

    cmp-long p0, v5, v3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    cmp-long p0, p1, v0

    if-lez p0, :cond_1

    nop

    const p0, 0x1428b806

    const p0, 0x7fffffff

    goto :goto_1

    :cond_1
    const/high16 p0, -0x80000000

    goto :goto_1

    :cond_2
    :goto_0
    long-to-int p0, p1

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    cmp-long p1, p1, v3

    if-nez p1, :cond_4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

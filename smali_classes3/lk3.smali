.class public final Llk3;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [B

    iput-object p1, p0, Llk3;->a:[B

    const p1, 0x3b77c887

    const/4 p1, 0x0

    iput p1, p0, Llk3;->b:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk3;->a:[B

    iput p2, p0, Llk3;->b:I

    return-void
.end method

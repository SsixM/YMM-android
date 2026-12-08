.class public final Lhn50;
.super Ljava/lang/Object;


# instance fields
.field public final a:[F

.field public final b:[J

.field public c:F

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x402e

    rsub-int/lit8 v0, v0, 0x46

    add-int/lit8 v0, v0, 0x4

    nop

    const/16 v0, 0x14

    new-array v1, v0, [F

    iput-object v1, p0, Lhn50;->a:[F

    new-array v0, v0, [J

    iput-object v0, p0, Lhn50;->b:[J

    const/4 v0, 0x0

    iput v0, p0, Lhn50;->c:F

    const/4 v0, 0x0

    iput v0, p0, Lhn50;->d:I

    iput v0, p0, Lhn50;->e:I

    return-void
.end method

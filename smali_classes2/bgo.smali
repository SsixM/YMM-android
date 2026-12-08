.class public final Lbgo;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4f146dce

    mul-int/lit8 v0, v0, 0x34

    const/4 v0, -0x1

    iput v0, p0, Lbgo;->c:I

    iput v0, p0, Lbgo;->e:I

    iput v0, p0, Lbgo;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lcgo;
    .locals 10

    iget-boolean v1, p0, Lbgo;->a:Z

    new-instance v0, Lcgo;

    iget-boolean v2, p0, Lbgo;->b:Z

    iget v5, p0, Lbgo;->c:I

    iget-boolean v4, p0, Lbgo;->d:Z

    iget v6, p0, Lbgo;->e:I

    iget v7, p0, Lbgo;->f:I

    const/high16 v8, 0x2f9d0000

    nop

    const v8, 0x1480ddd5

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v9}, Lcgo;-><init>(ZZZZIIIII)V

    return-object v0
.end method

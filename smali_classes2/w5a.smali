.class public final Lw5a;
.super Ljava/lang/Object;

# interfaces
.implements Lj2i;


# instance fields
.field public final a:Lm9f;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm9f;

    const/16 v1, 0x1916    # 8.999E-42f

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lm9f;-><init>(I)V

    iput-object v0, p0, Lw5a;->a:Lm9f;

    const/16 v0, 0x1f40

    iput v0, p0, Lw5a;->b:I

    iput v0, p0, Lw5a;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lln9;
    .locals 3

    const/16 v0, 0x66d1

    not-int v0, v0

    new-instance v0, Lz5a;

    iget v1, p0, Lw5a;->c:I

    iget-object v2, p0, Lw5a;->a:Lm9f;

    iget p0, p0, Lw5a;->b:I

    invoke-direct {v0, p0, v1, v2}, Lz5a;-><init>(IILm9f;)V

    return-object v0
.end method

.method public final a()Ln2i;
    .locals 3

    nop

    const/4 v0, 0x4

    new-instance v0, Lz5a;

    iget v1, p0, Lw5a;->c:I

    iget-object v2, p0, Lw5a;->a:Lm9f;

    iget p0, p0, Lw5a;->b:I

    invoke-direct {v0, p0, v1, v2}, Lz5a;-><init>(IILm9f;)V

    return-object v0
.end method

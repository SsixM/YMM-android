.class public final Le5k;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ln810;

.field public final c:Ln810;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:Ls6k;


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, Le5k;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p3

    iput-object p3, p0, Le5k;->b:Ln810;

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p2

    iput-object p2, p0, Le5k;->c:Ln810;

    const/high16 p2, 0x77ef0000

    const p2, 0x481ee6a0    # 162714.5f

    new-instance p2, Ls6k;

    const/16 p3, 0x5a

    const/16 v0, 0xc8

    invoke-direct {p2, p1, p3, v0}, Ls6k;-><init>(III)V

    iput-object p2, p0, Le5k;->f:Ls6k;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p3

    iput-object p3, p0, Le5k;->b:Ln810;

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p2

    iput-object p2, p0, Le5k;->c:Ln810;

    new-instance p2, Ls6k;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Ls6k;-><init>(III)V

    iput-object p2, p0, Le5k;->f:Ls6k;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    iget v0, p0, Le5k;->a:I

    iget-object v1, p0, Le5k;->c:Ln810;

    iget-object v2, p0, Le5k;->f:Ls6k;

    iget-object p0, p0, Le5k;->b:Ln810;

    const/high16 v3, 0x15980000

    not-int v3, v3

    nop

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    int-to-float v0, p1

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Index should be non-negative ("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcoi;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1}, Ln810;->j(I)V

    invoke-virtual {v2, p1}, Ls6k;->a(I)V

    invoke-virtual {v1, p2}, Ln810;->j(I)V

    return-void

    :pswitch_0
    int-to-float v0, p1

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Index should be non-negative"

    invoke-static {v0}, Lcoi;->a(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1}, Ln810;->j(I)V

    invoke-virtual {v2, p1}, Ls6k;->a(I)V

    invoke-virtual {v1, p2}, Ln810;->j(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

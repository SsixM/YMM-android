.class public final synthetic Ly2y;
.super Ljava/lang/Object;

# interfaces
.implements Lf7d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc3y;


# direct methods
.method public synthetic constructor <init>(Lc3y;I)V
    .locals 0

    iput p2, p0, Ly2y;->a:I

    iput-object p1, p0, Ly2y;->b:Lc3y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(D)D
    .locals 8

    iget v0, p0, Ly2y;->a:I

    iget-object p0, p0, Ly2y;->b:Lc3y;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc3y;->n:Lf7d;

    iget v1, p0, Lc3y;->e:F

    float-to-double v4, v1

    iget p0, p0, Lc3y;->f:F

    float-to-double v6, p0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lz3x;->a(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lf7d;->b(D)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    move-wide v2, p1

    iget-object p1, p0, Lc3y;->k:Lf7d;

    invoke-interface {p1, v2, v3}, Lf7d;->b(D)D

    move-result-wide v0

    iget p1, p0, Lc3y;->e:F

    float-to-double v2, p1

    iget p0, p0, Lc3y;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lz3x;->a(DDD)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

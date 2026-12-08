.class public final synthetic Lj1f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr1f;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lr1f;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1f;->a:Lr1f;

    iput p2, p0, Lj1f;->b:I

    iput-boolean p3, p0, Lj1f;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lj1f;->a:Lr1f;

    iget-object v1, v0, Lr1f;->x:Lc1a;

    iget-object v0, v0, Lr1f;->a:[Lhmx;

    iget v2, p0, Lj1f;->b:I

    aget-object v0, v0, v2

    iget-object v0, v0, Lhmx;->e:Ljava/lang/Object;

    check-cast v0, Lcmx;

    invoke-interface {v0}, Lcmx;->q()I

    move-result v0

    invoke-virtual {v1}, Lc1a;->g0()Lll0;

    move-result-object v3

    new-instance v4, Lo0a;

    iget-boolean p0, p0, Lj1f;->c:Z

    invoke-direct {v4, v3, v2, v0, p0}, Lo0a;-><init>(Lll0;IIZ)V

    const/16 p0, 0x1906

    shr-int/lit8 p0, p0, 0x56

    mul-int/lit8 p0, p0, 0x5f

    const/16 p0, 0x409

    invoke-virtual {v1, v3, p0, v4}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

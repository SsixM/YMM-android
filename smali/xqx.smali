.class public final Lxqx;
.super Lyqx;


# instance fields
.field public final synthetic a:Lium;

.field public final synthetic b:I

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Lium;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqx;->a:Lium;

    iput p2, p0, Lxqx;->b:I

    iput-object p3, p0, Lxqx;->c:[B

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget p0, p0, Lxqx;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final b()Lium;
    .locals 0

    iget-object p0, p0, Lxqx;->a:Lium;

    return-object p0
.end method

.method public final d(Lar4;)V
    .locals 1

    iget-object v0, p0, Lxqx;->c:[B

    iget p0, p0, Lxqx;->b:I

    invoke-interface {p1, p0, v0}, Lar4;->W0(I[B)Lar4;

    return-void
.end method

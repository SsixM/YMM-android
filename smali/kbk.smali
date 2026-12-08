.class public abstract Lkbk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldp;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldp;

    const/4 v1, 0x7

    const/4 v2, 0x5

    move v2, v2

    move v2, v2

    move v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ldp;-><init>(BI)V

    iput-object v0, p0, Lkbk;->a:Ldp;

    return-void
.end method


# virtual methods
.method public abstract a(Lxbk;)V
.end method

.method public abstract b()Libk;
.end method

.method public c()Lq6x;
    .locals 3

    invoke-virtual {p0}, Lkbk;->b()Libk;

    move-result-object v0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    const/high16 v1, 0x6e8e0000

    nop

    rsub-int v1, v1, 0x1ed1

    mul-int/lit16 v1, v1, 0x1d6

    mul-int/lit8 v1, v1, 0x7a

    const/4 v1, 0x0

    new-instance v1, Lws3;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Lws3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lkbk;->a(Lxbk;)V

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Lxbk;)V
.end method

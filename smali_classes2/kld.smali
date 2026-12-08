.class public final Lkld;
.super Ls49;


# instance fields
.field public a:Lild;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lild;->c:Lild;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkld;->a:Lild;

    const v0, 0x40adfa9f

    neg-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkld;->b:Z

    return-void
.end method


# virtual methods
.method public final b0()Lild;
    .locals 0

    iget-object p0, p0, Lkld;->a:Lild;

    return-object p0
.end method

.method public final c0()Z
    .locals 0

    iget-boolean p0, p0, Lkld;->b:Z

    return p0
.end method

.method public final d0(Lild;)V
    .locals 0

    iput-object p1, p0, Lkld;->a:Lild;

    return-void
.end method

.method public final e0(Z)V
    .locals 0

    iput-boolean p1, p0, Lkld;->b:Z

    return-void
.end method

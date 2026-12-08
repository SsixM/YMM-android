.class public final Lue9;
.super Ldb3;


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(IIZLr0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Ldb3;-><init>(IILr0;)V

    iput-boolean p3, p0, Lue9;->d:Z

    return-void
.end method


# virtual methods
.method public final h()Lm0;
    .locals 3

    iget-boolean v0, p0, Lue9;->d:Z

    iget-object v1, p0, Ldb3;->c:Lr0;

    iget v2, p0, Ldb3;->a:I

    iget p0, p0, Ldb3;->b:I

    if-nez v0, :cond_0

    iget-object v0, v1, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Lojk;

    check-cast v0, Lnia;

    invoke-virtual {v0}, Lnia;->b()[B

    move-result-object v0

    invoke-static {v0, v2, p0}, Lt0;->y([BII)Lt0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Lr0;->c0()Ly;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lt0;->x(IILy;)Lt0;

    move-result-object p0

    return-object p0
.end method

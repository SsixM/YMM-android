.class public final Lchh;
.super Ljava/lang/Object;

# interfaces
.implements Ldix;


# instance fields
.field public final a:Lbhh;

.field public final b:Lehh;


# direct methods
.method public constructor <init>(Lbhh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchh;->a:Lbhh;

    invoke-interface {p1}, Lbhh;->b()Lehh;

    move-result-object p1

    iput-object p1, p0, Lchh;->b:Lehh;

    return-void
.end method


# virtual methods
.method public final a()Lehh;
    .locals 0

    iget-object p0, p0, Lchh;->b:Lehh;

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lchh;->a:Lbhh;

    iget-object p0, p0, Lchh;->b:Lehh;

    invoke-interface {v0, p0}, Lbhh;->a(Lehh;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lchh;->a:Lbhh;

    iget-object p0, p0, Lchh;->b:Lehh;

    invoke-interface {v0, p0}, Lbhh;->a(Lehh;)V

    return-void
.end method

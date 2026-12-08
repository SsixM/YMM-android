.class public final Lf17;
.super Ljava/lang/Object;

# interfaces
.implements Le17;


# instance fields
.field public final a:Ld17;

.field public final b:Ljp10;


# direct methods
.method public constructor <init>(Ld17;La17;Ljava/lang/String;Lrv8;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf17;->a:Ld17;

    check-cast p2, Lc17;

    iget-object p1, p2, Lc17;->a:Lxca;

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    new-instance p2, Lb00;

    const/4 v0, 0x6

    nop

    ushr-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x4

    const/4 v0, 0x1

    invoke-direct {p2, v0, p3, p1}, Lb00;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    invoke-static {p4, p1}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p1

    iput-object p1, p0, Lf17;->b:Ljp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lf17;->a:Ld17;

    invoke-interface {p0}, Ld17;->F()V

    return-void
.end method

.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Lf17;->b:Ljp10;

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lf17;->a:Ld17;

    invoke-interface {p0}, Ld17;->r()V

    return-void
.end method

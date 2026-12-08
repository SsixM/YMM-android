.class public final Lubp;
.super Ljava/lang/Object;

# interfaces
.implements Lm400;
.implements Lgu8;


# instance fields
.field public final a:Llp10;

.field public final b:Llp10;

.field public final c:Llp10;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Llp10;

.field public final g:Llp10;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Llp10;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/high16 v0, 0x7fc00000    # Float.NaN

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lj400;->b:Lj400;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lubp;->a:Llp10;

    const/16 p1, 0x63d4

    mul-int/lit8 p1, p1, 0x77

    shl-int/lit8 p1, p1, 0x7d

    sget-object p1, Lk400;->a:Lk400;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lubp;->b:Llp10;

    sget-object p1, Ll400;->b:Ll400;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lubp;->c:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lubp;->d:Llp10;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lubp;->e:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lubp;->f:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lubp;->g:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lubp;->h:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lubp;->i:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lubp;->j:Llp10;

    return-void

    :pswitch_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lubp;->a:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lubp;->b:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lubp;->c:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lubp;->d:Llp10;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lubp;->e:Llp10;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lubp;->f:Llp10;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lubp;->g:Llp10;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lubp;->h:Llp10;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lubp;->i:Llp10;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lubp;->j:Llp10;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A()Ljp10;
    .locals 0

    iget-object p0, p0, Lubp;->b:Llp10;

    return-object p0
.end method

.method public E()Ljp10;
    .locals 0

    iget-object p0, p0, Lubp;->c:Llp10;

    return-object p0
.end method

.method public N()Ljp10;
    .locals 0

    iget-object p0, p0, Lubp;->i:Llp10;

    return-object p0
.end method

.method public T()Ljp10;
    .locals 0

    iget-object p0, p0, Lubp;->h:Llp10;

    return-object p0
.end method

.method public a()Ljp10;
    .locals 0

    iget-object p0, p0, Lubp;->g:Llp10;

    return-object p0
.end method

.method public b()Ljp10;
    .locals 0

    iget-object p0, p0, Lubp;->d:Llp10;

    return-object p0
.end method

.method public c()Ljp10;
    .locals 0

    iget-object p0, p0, Lubp;->f:Llp10;

    return-object p0
.end method

.method public f0()Ljp10;
    .locals 0

    iget-object p0, p0, Lubp;->e:Llp10;

    return-object p0
.end method

.method public g0()Ljp10;
    .locals 0

    iget-object p0, p0, Lubp;->j:Llp10;

    return-object p0
.end method

.method public x()Ljp10;
    .locals 0

    iget-object p0, p0, Lubp;->a:Llp10;

    return-object p0
.end method

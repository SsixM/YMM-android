.class public final Ly940;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final synthetic a:Lias;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lwdx;

.field public final synthetic d:Ljuv;


# direct methods
.method public constructor <init>(Lias;Ljava/lang/Long;Lwdx;Ljuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly940;->a:Lias;

    iput-object p2, p0, Ly940;->b:Ljava/lang/Long;

    iput-object p3, p0, Ly940;->c:Lwdx;

    iput-object p4, p0, Ly940;->d:Ljuv;

    return-void
.end method


# virtual methods
.method public final I(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Ly940;->c:Lwdx;

    iget-object v0, p0, Ly940;->d:Ljuv;

    iget-object v1, p0, Ly940;->a:Lias;

    iget-object p0, p0, Ly940;->b:Ljava/lang/Long;

    invoke-static {v1, p0, p1, v0}, Luy00;->q(Lias;Ljava/lang/Long;Lwdx;Ljuv;)V

    :cond_0
    return-void
.end method

.method public final b0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly940;->c:Lwdx;

    iget-object v0, p0, Ly940;->d:Ljuv;

    iget-object v1, p0, Ly940;->a:Lias;

    iget-object p0, p0, Ly940;->b:Ljava/lang/Long;

    invoke-static {v1, p0, p1, v0}, Luy00;->q(Lias;Ljava/lang/Long;Lwdx;Ljuv;)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 2

    iget-object p1, p0, Ly940;->c:Lwdx;

    iget-object v0, p0, Ly940;->d:Ljuv;

    iget-object v1, p0, Ly940;->a:Lias;

    iget-object p0, p0, Ly940;->b:Ljava/lang/Long;

    invoke-static {v1, p0, p1, v0}, Luy00;->q(Lias;Ljava/lang/Long;Lwdx;Ljuv;)V

    return-void
.end method

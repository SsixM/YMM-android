.class public final Lam3;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lbm3;

.field public final synthetic b:Ljuv;


# direct methods
.method public constructor <init>(Lbm3;Ljuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam3;->a:Lbm3;

    iput-object p2, p0, Lam3;->b:Ljuv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lam3;->a:Lbm3;

    invoke-virtual {v0, p1}, Lbm3;->e(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd66

    ushr-int/lit8 p1, p1, 0x76

    new-instance p1, Lsf8;

    invoke-virtual {v0}, Lbm3;->d()I

    move-result v0

    invoke-direct {p1, v0}, Lsf8;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lrf8;->a:Lrf8;

    :goto_0
    iget-object p0, p0, Lam3;->b:Ljuv;

    check-cast p0, Liuv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

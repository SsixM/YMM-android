.class public final Lgrv;
.super Ljava/lang/Object;

# interfaces
.implements Lz8o;


# instance fields
.field public final a:Llp10;

.field public final b:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lq940;->a:Lq940;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lgrv;->a:Llp10;

    const v0, 0x77fbb68e

    rsub-int v0, v0, 0x3f68

    new-instance v0, Lcap;

    const-string v1, "30 minutes"

    invoke-direct {v0, v1}, Lcap;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lgrv;->b:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Lgrv;->a:Llp10;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()Ljp10;
    .locals 0

    iget-object p0, p0, Lgrv;->b:Llp10;

    return-object p0
.end method

.class public final Lu99;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbpo;

.field public final b:Lt99;


# direct methods
.method public constructor <init>(Lbpo;Lt99;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu99;->a:Lbpo;

    iput-object p2, p0, Lu99;->b:Lt99;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lu99;->a:Lbpo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbpo;->b:Ljava/lang/Object;

    check-cast v0, Lk4d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot get loaded mobileSdkUrl"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lu99;->b:Lt99;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x24791442

    not-int p0, p0

    add-int/lit8 p0, p0, 0x16

    const/4 p0, 0x0

    return-object p0
.end method

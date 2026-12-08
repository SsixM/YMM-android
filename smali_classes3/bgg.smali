.class public final Lbgg;
.super Lw8a;


# instance fields
.field public final e:Lu99;

.field public final f:Lqqq;

.field public final g:Ldh50;

.field public final h:Ljrd;


# direct methods
.method public constructor <init>(Lck0;Lcgg;Lack;Lu99;Lqqq;Ldh50;Ljrd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lw8a;-><init>(Lck0;Lvzh;Lack;)V

    iput-object p4, p0, Lbgg;->e:Lu99;

    iput-object p5, p0, Lbgg;->f:Lqqq;

    iput-object p6, p0, Lbgg;->g:Ldh50;

    iput-object p7, p0, Lbgg;->h:Ljrd;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    sget-object v1, Lfnh;->a:[Lfnh;

    iget-object v1, p0, Lbgg;->h:Ljrd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lbgg;->f:Lqqq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ljrd;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    iget-object v1, v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;->a:Ljava/lang/String;

    const-string v2, "X-Service-Token"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Connection"

    const-string v2, "keep-alive"

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Platform-Version"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-SDK-Platform"

    const/high16 v2, 0x32790000

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lbgg;->g:Ldh50;

    iget-object v1, v1, Ldh50;->a:Ljava/lang/String;

    const-string v2, "X-SDK-Version"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lbgg;->e:Lu99;

    invoke-virtual {p0}, Lu99;->a()Ljava/lang/String;

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method
